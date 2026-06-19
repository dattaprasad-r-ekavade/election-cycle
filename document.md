# ELECTION CYCLE
## Game Design Document v2.0
**Last Updated:** January 17, 2026  
**Target Release:** November 3, 2026 — US Midterm Election Day  
**Revenue Target:** $10,000 USD (Year 1)

---

# 🎯 EXECUTIVE SUMMARY

## The Pitch (30 seconds)
**Election Cycle** is a satirical political roguelite where you have **7 days to win an election** in a procedurally generated district. You don't win by being right—you win by using the right **SKILL**.

Think *Disco Elysium* meets *Papers, Please* meets *It's Always Sunny in Philadelphia*.

## Why This Will Sell
| Hook | Player Appeal |
|------|---------------|
| **Short runs (20-30 min)** | Perfect for busy adults, streamers |
| **Procedural replayability** | Every run is different |
| **Dark comedy without preaching** | Appeals across political spectrum |
| **SKILL system creates stories** | "I won by lying to everyone" is shareable |
| **Debate as boss fight** | Clear climax, viewer-friendly |

## Comparable Titles (Comp Analysis)
| Game | Similarity | Their Success |
|------|------------|---------------|
| **Disco Elysium** | Skill-based dialogue, satirical | 2M+ copies |
| **Papers, Please** | Moral choices, short sessions | 5M+ copies |
| **Not Tonight** | Political satire, paperwork | 500K+ copies |
| **Yes, Your Grace** | Decision-making, consequences | 300K+ copies |

**Our niche:** Political satire + roguelite runs. No direct competitor.

---

# 🎮 HIGH CONCEPT

## One-Line Pitch
> *"Election Cycle is a satirical political RPG where winning isn't about truth—it's about which SKILL you're willing to abuse before election day."*

## Core Fantasy
The player is a **cynical political operative** running for local office. They know the system is broken. They're going to exploit it anyway.

**The player should feel:**
- Clever when they manipulate
- Guilty when they compromise
- Amused when the system punishes them fairly
- Motivated to try a different approach

## Tone & Identity
| Element | Description |
|---------|-------------|
| **Humor style** | Absurdist, Always Sunny-esque |
| **Political stance** | None—everyone is flawed |
| **Comedy source** | Outcomes, not punchlines |
| **Violence** | None (scandals are the damage) |
| **Mature content** | Political corruption, lying, manipulation |

**ESRB Target:** Teen (Language, Simulated Gambling [Kapital mechanics], Mild Suggestive Themes)

---

# 📊 MARKET & REVENUE STRATEGY

## Target Audience

### Primary: "The Cynical Gamer" (Ages 25-40)
- Employed, limited gaming time
- Appreciates dark humor
- Watches political content (but exhausted by it)
- Plays: Disco Elysium, Hades, Slay the Spire, Papers Please
- Platforms: Steam (Windows), possibly Mac later

### Secondary: "The Streamer Audience"
- Viewers want **reactions** and **stories**
- Short runs = good stream pacing
- Skill checks create tension
- Debate = dramatic finale

## Revenue Model: Tiered Milestones (updated June 2026)

### Pricing Strategy
| Price Point | Rationale |
|-------------|-----------|
| **$9.99 USD** | Honest price for current content depth; better review insurance than $12.99 |
| Launch discount: **$8.49 (15% off)** | Drives launch week buys without anchoring too low |
| Sale floor: **$4.99 (50% off)** | Steam seasonal sales |
| Raise to $12.99 later | Only after a major content update earns it |

### Milestone Ladder
Steam's $100 Direct fee is recouped automatically once the game reaches
**$1,000 Adjusted Gross Revenue** (sales minus refunds/chargebacks). That is
Milestone 1 — everything before it is funnel-building.

| # | Milestone | Number | What it means |
|---|-----------|--------|---------------|
| M0 | **Ballot Access** | Steam page live + 1,000 wishlists | The game exists publicly; algorithm starts working |
| M1 | **Deposit Returned** | ~120 copies ≈ $1,000 AGR | $100 fee recouped + ~$600-700 paid out. "Made it back, and then some." |
| M2 | **Beat the Median** | ~450 copies ≈ $2,500 net | Outperformed the typical 2025 indie debut by ~10x |
| M3 | **Real Money** | ~900 copies ≈ $5,000 net | Half the original target; funds the next content update |
| M4 | **The Plan Worked** | ~1,800 copies ≈ $10,000 net | Original document.md target; requires 12,000-18,000 wishlists |

Copy counts assume ~$9 average realized price, ~10% refunds, regional pricing.
Non-US developers: US tax treaty withholding may reduce the net payout — file
the W-8BEN in Steamworks early.

### Launch Strategy: Ride the US Midterms 🇺🇸
US midterm Election Day is **Tuesday, November 3, 2026**. A satirical election
game launching ON election day is free marketing — every player, streamer, and
journalist is already thinking about elections that week.

| Milestone | Target Date | Goal |
|-----------|-------------|------|
| Steam page live | **mid-July 2026** | Start collecting wishlists NOW — every week compounds |
| Content lock (audio, debate pool x4, 30+ scenarios/type) | September 15, 2026 | Demo-ready quality |
| Demo live ("Primary Season" — Days 1-3) | early October 2026 | Convert page visits |
| **Steam Next Fest** | **October 19-26, 2026** | Biggest free wishlist event; demo front and center |
| **LAUNCH: US Election Day** | **November 3, 2026** | "The polls are open." Ride the news cycle |
| Post-launch patch + first sale | December 2026 | Winter Sale visibility |

**Conversion reality (2025 data):** median first-week conversion is ~0.10-0.15x
wishlists for games in this price range — plan around 10%, not 20%.
**Need:** 12,000-18,000 wishlists for a safe M4; ~1,500 for a safe M1.
**Achievable via:** Next Fest demo, election-week streamer keys (political
comedy + roguelite channels), shareable end-of-run "election report card"
images, Reddit/TikTok clips of critical-fail moments.

**Content note for the midterm angle:** keep all candidates fictional and the
satire bipartisan ("everyone is flawed" stays the rule). The election-day hook
works because of timing, not partisanship — and it keeps streamers comfortable
playing it on camera.

---

# 🕹️ CORE GAMEPLAY LOOP

## Session Flow (20-30 minutes)
```
┌─────────────────────────────────────────────────────┐
│  DAY 1: Registration                                │
│  → Choose name, allocate SKILL points               │
│  → See district, opponent, crisis                   │
├─────────────────────────────────────────────────────┤
│  DAY 2-5: Campaign Activities                       │
│  → Each day has unique challenge                    │
│  → Choices affect stats, trust, scandals            │
│  → Evening news reflects your actions               │
├─────────────────────────────────────────────────────┤
│  DAY 6: The Debate (Boss Fight)                     │
│  → Multi-round confrontation                        │
│  → Past decisions resurface                         │
│  → Crowd/media react                                │
├─────────────────────────────────────────────────────┤
│  DAY 7: Election Results                            │
│  → Votes calculated from all factors                │
│  → Win/lose epilogue                                │
│  → "What if..." replay hooks                        │
└─────────────────────────────────────────────────────┘
```

## Why 7 Days?
- **Digestible:** Player can learn the loop in one run
- **Varied:** Each day tests different skills
- **Memorable:** Day structure creates narrative rhythm
- **Replayable:** Short enough to immediately try again

---

# ⚔️ THE SKILL SYSTEM

## Stats Overview
A political reimagining of SPECIAL (Fallout) as **SKILL**:

| Stat | Full Name | Governs | Playstyle |
|------|-----------|---------|-----------|
| **S** | Speechcraft | Debate performance, persuasion | The Orator |
| **K** | Kapital | Money, donors, ads, bribes | The Machine |
| **I** | Influence | Media coverage, reputation, reach | The Celebrity |
| **L** | Legitimacy | Trust, credentials, authority | The Statesman |
| **L** | Logic | Consistency, catching contradictions | The Honest One |

## Design Principles
1. **No stat is "correct"** — every build creates unique problems
2. **Stats unlock options, not just success rates** — high Kapital opens bribery dialogue
3. **Stats conflict** — high Legitimacy makes scandals hurt more
4. **Visible consequences** — players understand why they won/lost

## Stat Interactions (Examples)
| Situation | High Stat Advantage | Low Stat Disadvantage |
|-----------|--------------------|-----------------------|
| Caught in contradiction | High Logic: "I evolved my position" | Low Logic: Scandal |
| Donor wants favor | High Kapital: More options | Low Kapital: Desperate choices |
| Media investigates | High Influence: Spin it | Low Influence: Story runs |
| Opponent attacks credentials | High Legitimacy: Deflect | Low Legitimacy: Damage |

---

# 🎭 THE PERK SYSTEM

> *"Everyone has their angle. What's yours?"*

Perks are special abilities selected during character creation that define your playstyle. Inspired by Fallout's perk system, adapted for political campaigning.

## Overview

| Aspect | Details |
|--------|---------|
| **Starting slots** | 2 perks at character creation |
| **Maximum slots** | 4 (can unlock more through gameplay) |
| **Categories** | 6 (one per skill + wildcards) |
| **Total perks** | 24 unique perks |

## Perk Types

| Type | Description | Example |
|------|-------------|---------|
| **Passive** | Always active, no activation needed | Silver Tongue: +2 to all Speechcraft checks |
| **Triggered** | Activates automatically when conditions met | Spotless Record: First scandal is buried |
| **Activated** | Player chooses when to use (limited uses) | Money Talks: Auto-succeed once per run |
| **Tradeoff** | Provides benefit with a drawback | Family Name: +3 Legitimacy, scandals hurt 50% more |

## Perk Categories

### Speechcraft Perks
| Perk | Requirement | Effect |
|------|-------------|--------|
| **Silver Tongue** | SPE 4+ | +2 to all Speechcraft checks |
| **Crowd Pleaser** | SPE 5+ | Town events give +50% district support |
| **Debate Champion** | SPE 6+ | Advantage on first debate check |
| **Honeyed Words** | SPE 5+ | Once per day, re-roll failed Speechcraft check |

### Kapital Perks
| Perk | Requirement | Effect |
|------|-------------|--------|
| **Deep Pockets** | None | Start with +3 Kapital |
| **Donor Network** | KAP 4+ | Fundraiser events give double rewards |
| **Money Talks** | KAP 6+ | Once per run, auto-succeed any check (costs 2 KAP) |
| **Corporate Backing** | KAP 5+ | Start with corporate endorsement, -1 LEG, +3 INF |

### Influence Perks
| Perk | Requirement | Effect |
|------|-------------|--------|
| **Media Darling** | INF 4+ | +15% positive news coverage |
| **Social Media Savvy** | INF 5+ | -25% scandal impact on district support |
| **Grassroots Hero** | INF 4+ | +3 trust per positive canvassing interaction |
| **Viral Moment** | INF 6+ | Once per run, force a success to become critical |

### Legitimacy Perks
| Perk | Requirement | Effect |
|------|-------------|--------|
| **Establishment Insider** | LEG 4+ | +2 to all Legitimacy checks |
| **Spotless Record** | LEG 5+ | First scandal of the run is buried |
| **Trusted Face** | LEG 4+ | NPCs start with +10 trust toward you |
| **Veteran Campaigner** | LEG 5+ | Start Day 2 with +15 district support |

### Logic Perks
| Perk | Requirement | Effect |
|------|-------------|--------|
| **Ideological Purity** | LOG 4+ | Keeping promises gives +2 to all checks |
| **Fact Checker** | LOG 5+ | Once per debate, expose opponent for +5 support |
| **Mental Fortress** | LOG 6+ | Immune to Logic-based attacks in debate |
| **Calculated Risk** | LOG 5+ | See hidden probability modifiers on checks |

### Wildcard Perks (No Requirements)
| Perk | Effect | Tradeoff |
|------|--------|----------|
| **Political Outsider** | +3 Speechcraft with angry voters | -2 Legitimacy |
| **Local Celebrity** | +20% name recognition | -1 Legitimacy |
| **Dark Horse** | Opponent 10% less effective | None |
| **Family Name** | +3 Legitimacy | Scandals hurt 50% more |
| **Lucky Bastard** | Critical success on 9 or 10 | None |
| **Thick Skin** | Opponent attacks 30% less effective | None |
| **Wildcard** | Flip failed check to 50/50 crit success OR failure | Risky! |

## Exclusive Perks

Some perks cannot be taken together:
- **Establishment Insider** ↔ **Political Outsider** (can't be both)
- **Spotless Record** ↔ **Family Name** (dynasty = baggage)
- **Deep Pockets** ↔ **Grassroots Hero** (different campaign styles)

## Design Philosophy

1. **No perk is mandatory** — every build is viable without specific perks
2. **Perks enhance playstyle** — they amplify what you're already good at
3. **Tradeoffs create stories** — "I took Family Name and got destroyed by scandals"
4. **Activated perks are clutch moments** — saving Money Talks for the debate feels earned
5. **Wildcards reward risk-takers** — the Wildcard perk is pure gambling

## Perk Interactions with Other Systems

| System | Perk Interaction |
|--------|------------------|
| **Dice Rolls** | Skill bonuses, crit range expansion, advantage triggers |
| **Events** | Reward multipliers, scandal reduction |
| **Debate** | First-check advantage, attack immunity, expose ability |
| **NPCs** | Starting trust bonuses |
| **Election** | Opponent debuffs, starting support |

---

# 🎲 DICE ROLL SYSTEM (The Gamble)

> *"Politics is gambling with other people's futures."*

The dice roll is the **core tension mechanic** of Election Cycle. It must feel **dramatic**, **visible**, and **consequential**—like Disco Elysium's internal checks meet Baldur's Gate 3's cinematic dice.

## Design Philosophy

| Inspiration | What We Take | What We Adapt |
|-------------|--------------|---------------|
| **Disco Elysium** | Skill checks as internal tension, percentage shown, skills "speak" | Political skills, not psychological |
| **Baldur's Gate 3** | Visible dice, dramatic reveal, modifier breakdown | D10 (not D20), political modifiers |
| **Original** | Stakes feel PERSONAL (your career, not combat) | Reputation is HP |

## Core Mechanic: The Political Check

```
┌─────────────────────────────────────────────────┐
│          ⚔️ SPEECHCRAFT CHECK ⚔️                │
│                                                  │
│   "Convince the union rep you're pro-labor"     │
│                                                  │
│   BASE SKILL:     Speechcraft 6                 │
│   ─────────────────────────────────────         │
│   MODIFIERS:                                    │
│   ► Promised jobs yesterday      +2             │
│   ► Took corporate donor money   -3             │
│   ► Wearing union pin            +1             │
│   ─────────────────────────────────────         │
│   TOTAL MODIFIER:               +0              │
│   DIFFICULTY:                   12              │
│                                                  │
│   ┌─────────────────────────────────┐           │
│   │  SUCCESS CHANCE: 50%           │           │
│   │  ████████████░░░░░░░░░░░░      │           │
│   └─────────────────────────────────┘           │
│                                                  │
│   [ 🎲 ROLL THE DICE ]   [ ✖ BACK OUT ]        │
└─────────────────────────────────────────────────┘
```

### Formula
```
d10 + Skill Value + Modifiers ≥ Difficulty = SUCCESS
```

### Difficulty Tiers
| Difficulty | Name | % Success (Skill 5, no mods) |
|------------|------|------------------------------|
| 8 | Trivial | 80% |
| 10 | Easy | 60% |
| 12 | Medium | 40% |
| 14 | Hard | 20% |
| 16 | Very Hard | 10% (need modifiers) |
| 18+ | Nearly Impossible | Requires stacking bonuses |

## Modifiers: Your Actions Matter

Every choice builds or destroys your dice odds. This is **visible causality**.

### Positive Modifiers
| Source | Modifier | Example |
|--------|----------|---------|
| Kept a promise | +1 to +3 | "You promised housing reform—they remember" |
| Endorsement | +2 | "The union endorses you—workers trust you" |
| High related SKILL | +1 per 2 points above 5 | "Your Legitimacy lends weight" |
| Matching flags | +1 to +2 | "You've been consistent on this issue" |
| Spent Kapital | +1 to +3 | "Your campaign ad is playing everywhere" |

### Negative Modifiers
| Source | Modifier | Example |
|--------|----------|---------|
| Broke a promise | -2 to -4 | "You promised the opposite last week" |
| Active scandal | -2 | "The bribery story is still running" |
| Contradicted yourself | -1 to -3 | "Your Logic is failing you" |
| Opponent smear ad | -1 | "They ran an attack ad this morning" |
| Low trust with NPC | -1 to -3 | "They don't believe you anymore" |

## Advantage & Disadvantage (Disco + BG3 Hybrid)

Certain conditions grant **Advantage** (roll 2d10, take higher) or **Disadvantage** (roll 2d10, take lower).

### Advantage Triggers
| Condition | Flavor Text |
|-----------|-------------|
| NPC trusts you highly (+50) | *"They want to believe you."* |
| Promise directly matches check | *"You've already committed to this."* |
| Opponent just had a scandal | *"They're distracted by their own mess."* |
| Media bias in your favor | *"The press is on your side today."* |

### Disadvantage Triggers
| Condition | Flavor Text |
|-----------|-------------|
| NPC distrusts you (-50) | *"They've heard your lies before."* |
| Direct contradiction active | *"Your words are coming back to haunt you."* |
| Opponent endorsed by this group | *"They've already chosen a side."* |
| Active scandal about this topic | *"The headlines are still fresh."* |

### Probability Impact
| Roll Type | P(≥7 on d10) | Advantage | Disadvantage |
|-----------|--------------|-----------|--------------|
| Normal | 40% | 64% | 16% |
| Need ≥5 | 60% | 84% | 36% |
| Need ≥9 | 20% | 36% | 4% |

**Advantage nearly doubles success. Disadvantage nearly halves it.**

## Critical Outcomes

| Roll | Name | Effect |
|------|------|--------|
| **Natural 10** | **Critical Success** | Bonus effect + memorable headline |
| **Natural 1** | **Critical Failure** | Extra penalty + scandal risk |

### Critical Success Examples
- **Speechcraft crit:** Opponent is speechless. Gain +5 Influence.
- **Kapital crit:** Donor is so impressed they double their contribution.
- **Logic crit:** You expose opponent's contradiction. They lose trust.

### Critical Failure Examples
- **Speechcraft crit-fail:** You say something offensive. Viral clip.
- **Kapital crit-fail:** Donation paper trail leaked to press.
- **Logic crit-fail:** You contradict yourself live on camera.

## The Roll Experience (UX Flow)

### 1. Pre-Roll (Tension Building)
```
┌────────────────────────────────────────┐
│  💬 SPEECHCRAFT wants to speak...      │
│                                         │
│  "You can talk your way out of this.   │
│   You've done it before. But they're   │
│   watching closely this time."         │
│                                         │
│  Success: They'll trust you.           │
│  Failure: They'll remember this.       │
│                                         │
│  [ 50% CHANCE ]                        │
│                                         │
│  [ TRY IT ] [ BACK DOWN ]              │
└────────────────────────────────────────┘
```

### 2. The Roll (Dramatic Reveal)
```
┌────────────────────────────────────────┐
│                                         │
│            🎲 ROLLING...               │
│                                         │
│         ┌─────────────────┐            │
│         │                 │            │
│         │       7         │            │
│         │                 │            │
│         └─────────────────┘            │
│                                         │
│   7 + 6 (Speechcraft) + 0 (mods) = 13  │
│                                         │
│        vs DIFFICULTY 12                │
│                                         │
│   ═══════════════════════════════════  │
│         ✓ SUCCESS                      │
│   ═══════════════════════════════════  │
│                                         │
└────────────────────────────────────────┘
```

### 3. Post-Roll (Consequence)
```
┌────────────────────────────────────────┐
│                                         │
│  ✓ SPEECHCRAFT succeeded.              │
│                                         │
│  "Your words land. For once, they      │
│   actually believe you. Or at least,   │
│   they believe you believe it."        │
│                                         │
│  ► Trust +10 with Maria Chen           │
│  ► Flag set: union_speech_success      │
│                                         │
│  [ CONTINUE ]                          │
└────────────────────────────────────────┘
```

## Probability Analysis: Before vs After Enhancement

### Before (Current Hidden System)
- Roll happens behind simple "SUCCESS/FAILED" text
- Modifiers not visible to player
- No advantage/disadvantage
- Crits not implemented

| Aspect | Current State |
|--------|---------------|
| Player understanding | Low—feels random |
| Tension | Minimal—just click and see |
| Replayability driver | Weak—"I'll try again I guess" |
| Streamer appeal | Low—nothing to watch |
| Causality feeling | Weak—why did it fail? |

### After (Enhanced Visible System)
- Full modifier breakdown shown
- Percentage displayed before roll
- Advantage/disadvantage with 2d10
- Critical outcomes with headlines
- Skills "speak" like Disco Elysium

| Aspect | Enhanced State |
|--------|----------------|
| Player understanding | High—see exactly why |
| Tension | High—gambling feeling |
| Replayability driver | Strong—"I'll stack modifiers differently" |
| Streamer appeal | High—visible drama, reactions |
| Causality feeling | Strong—my choices mattered |

### Success Probability Impact

**Scenario: Skill 5, Difficulty 12**

| System | Base | With +3 mods | With Advantage | With Both |
|--------|------|--------------|----------------|-----------|
| **Before** | 40% | 40% (hidden) | N/A | N/A |
| **After** | 40% | 70% | 64% | 84% |

**Key insight:** Player SEES the 40% → 84% improvement from their choices. This creates the "I earned this" feeling.

## Why This Is Critical for $10k Target

| Feature | Revenue Impact |
|---------|----------------|
| Visible dice | Screenshot/GIF worthy → social sharing |
| Modifier breakdown | "Big brain" plays → Reddit posts |
| Advantage/disadvantage | Risk/reward choices → replayability |
| Critical outcomes | Memorable moments → word of mouth |
| Skill voices | Personality → reviews mention it |

**Baldur's Gate 3 taught the market that visible dice = engagement.**  
**Disco Elysium taught writers that skills can have personality.**  
**We combine both for political drama.**

---

# 📅 7-DAY STRUCTURE

## Day 1 — Registration
**Quote:** *"Who are you pretending to be?"*

| Element | Details |
|---------|---------|
| **Purpose** | Establish identity, set constraints |
| **Player Actions** | Name, slogan, allocate SKILL points |
| **Information Revealed** | Opponent profile, district theme, main crisis, media bias |
| **System Impact** | Sets starting Legitimacy expectations |
| **Satire Angle** | Registration forms already judge you |

## Day 2 — Canvassing
**Quote:** *"Say it to their face."*

| Element | Details |
|---------|---------|
| **Purpose** | Grassroots support, learn issues |
| **Player Actions** | Visit houses, talk to NPCs, make promises |
| **Skills Tested** | Speechcraft, Legitimacy, Logic |
| **Risk** | Early contradictions start here |
| **Satire Angle** | Being awkward now may help later (low expectations) |

## Day 3 — Posters
**Quote:** *"How do you look from a distance?"*

| Element | Details |
|---------|---------|
| **Purpose** | Control optics, build Influence |
| **Player Actions** | Choose poster design, slogan, placement |
| **Skills Tested** | Influence, Logic (does slogan match promises?) |
| **Risk** | Bad messaging creates delayed backlash |
| **Satire Angle** | NPCs interpret posters wildly differently |

## Day 4 — Fundraiser
**Quote:** *"Who owns you?"*

| Element | Details |
|---------|---------|
| **Purpose** | Kapital as power AND poison |
| **Player Actions** | Choose donors: Clean / Questionable / Desperation |
| **Skills Tested** | Kapital, Legitimacy, Logic |
| **Risk** | Donors demand favors, media may investigate |
| **Satire Angle** | Every dollar has strings attached |

## Day 5 — Town Event
**Quote:** *"Perform in public."*

| Element | Details |
|---------|---------|
| **Purpose** | Stress test your build |
| **Player Actions** | Attend event, handle interruptions, manage crowd |
| **Skills Tested** | Speechcraft, Influence, Legitimacy |
| **Risk** | NPCs confront you with past promises |
| **Satire Angle** | Doing nothing can be the safest choice |

## Day 6 — The Debate (Boss Fight)
**Quote:** *"Everything comes due."*

| Element | Details |
|---------|---------|
| **Purpose** | Climax—all contradictions surface |
| **Structure** | Multi-round: Opening (Influence) → Policy (Speechcraft) → Attack/Defense (Logic) → Credibility (Legitimacy) → Aftermath (Kapital) |
| **Key Rule** | Debate amplifies existing strength/weakness |
| **Risk** | Opponent references your run history |
| **Satire Angle** | Truth doesn't matter, perception does |

## Day 7 — Results
**Quote:** *"The math doesn't care how you feel."*

| Element | Details |
|---------|---------|
| **Purpose** | Payoff, reflection, replay motivation |
| **What Happens** | Votes counted, news explains outcome, epilogue based on choices |
| **Win Condition** | More than 50% support |
| **Replay Hooks** | "What if I leaned into Kapital?" / "What if I stayed consistent?" |

---

# 📰 NEWS SYSTEM (The Glue)

News runs every night between days. It's the **feedback mechanism** that makes consequences visible.

## What News Does
- Summarizes player actions (sometimes unfairly)
- Foreshadows consequences
- Reflects media bias + player Influence + Kapital
- Creates dramatic irony ("I know why they're saying that")

## News Types
| Type | Example |
|------|---------|
| **Local headline** | "New Candidate Promises Change" |
| **Opinion column** | "Can We Trust Their Promises?" |
| **Poll numbers** | "Race Tightens: 48% - 47%" |
| **Anonymous leak** | "Sources Say Candidate Met With Developers" |
| **Rumor (true/false)** | "Is Candidate Hiding Third Marriage?" |

**Important:** News is NOT objective. It's another system to manipulate.

---

# 🎭 HIDDEN PARAMETERS (The Invisible Hand)

> *"You did everything right. The weather disagreed."*

Hidden parameters are external factors that affect the election but are **never shown to the player** (except in debug mode). They create variance, replayability, and realistic unpredictability.

## Design Philosophy

1. **Simulate real elections** — Real campaigns are affected by factors outside anyone's control
2. **Create replayability** — Same strategy can have different results
3. **Prevent "solved" builds** — No strategy is always optimal
4. **Maintain fairness** — Hidden factors swing ±10-15%, not ±50%

## Hidden Parameter Categories

### Weather & Timing
| Parameter | Range | Effect |
|-----------|-------|--------|
| **Season** | Spring/Summer/Fall/Winter | Affects turnout demographics |
| **Election Day Weather** | Clear to Stormy | Turnout modifier (-15% to +10%) |
| **Day of Week** | Mon-Sun | Weekend elections have +5% turnout |

### Economic Climate
| State | Modifier | Effect |
|-------|----------|--------|
| **Recession** | -15 to -8 | Voters want change |
| **Stagnant** | -8 to -3 | Slight anti-incumbent |
| **Stable** | -2 to +5 | Status quo okay |
| **Growing** | +3 to +10 | Incumbents favored |
| **Booming** | +8 to +15 | "Don't rock the boat" |

### National Political Mood
| Mood | Effect on Player |
|------|------------------|
| **Anti-establishment** | Legitimacy hurts, Speechcraft helps |
| **Polarized** | Speechcraft is risky (±5) |
| **Apathetic** | Kapital matters more (money buys attention) |
| **Engaged** | Legitimacy matters (voters research) |
| **Angry** | Speechcraft +12, Kapital looks bad |
| **Hopeful** | Legitimacy +6 |

### District Demographics (Generated per run)
| Parameter | Range | Affects |
|-----------|-------|---------|
| **Base turnout** | 35-75% | How many vote |
| **Youth population** | 10-35% | Susceptible to Influence |
| **Elderly population** | 10-35% | Care about Legitimacy |
| **College educated** | 20-60% | Respond to Logic |
| **Union membership** | 5-35% | Labor promises matter |
| **Homeowner rate** | 30-80% | Tax/development sensitivity |

### Local Events
| Event | Modifier |
|-------|----------|
| Sports team won | +2 to +5 (good vibes) |
| Factory closing | -8 to -3 (anxiety) |
| Festival week | +3 to +7 (community spirit) |
| Crime spike | -6 to -2 (fear) |
| Infrastructure failure | -7 to -3 (anger at institutions) |

### Opponent Hidden Stats
| Stat | Effect |
|------|--------|
| **War chest** | $10k-$100k (their ad spending) |
| **Name recognition** | 20-80% (how known they are) |
| **Skeletons** | 0-3 (scandals that might drop) |
| **Ground game** | 30-90% (volunteer strength) |
| **Gaffe-prone** | 20% chance (they might mess up) |

### Wild Cards
| Event | Chance | Effect |
|-------|--------|--------|
| **October surprise** | 5-20% | Random ±15 swing on election day |
| **Endorsement jackpot** | 10% | Major endorsement if you have any |
| **Anti-incumbent wave** | 25% | +5 to +12 for challengers (you) |

## How Hidden Params Affect Election

```
Final Vote = Base (45%) + Player Actions + Hidden Modifier ± Randomness
```

Hidden modifier typically swings the election by **±10 points** total.

## Debug Access

Players never see these. Developers can access via:
```gdscript
GameManager.get_hidden_params_debug()
```

This returns a formatted dictionary of all hidden parameters for the current run.

## Why This Matters

| Benefit | Description |
|---------|-------------|
| **Realism** | Elections are unpredictable in real life |
| **Replayability** | "I did the same thing and lost—what changed?" |
| **Discussion** | "The economy was in recession, of course I lost" |
| **Streamer content** | Post-game reveal of hidden params is entertaining |

---

# 🎨 VISUAL STYLE

## Art Direction
| Element | Approach |
|---------|----------|
| **Style** | Pixel art, Pokémon-inspired top-down |
| **Resolution** | 320x180 upscaled, chunky pixels |
| **Color palette** | Muted with accent colors per district |
| **Character design** | Simple, readable at small size |
| **Animation** | Minimal—walk cycles, idle, talk |

## UI Philosophy
| Principle | Implementation |
|-----------|----------------|
| **Clear hierarchy** | Stats always visible in top bar |
| **Readable text** | Large fonts, high contrast |
| **Feedback** | Every choice shows immediate result |
| **Pokemon inspiration** | Menu boxes, choice lists, simple transitions |

## Scope Control (Art)
| Include | Exclude |
|---------|---------|
| Town map (1-2 screens) | Complex interiors |
| ~10 NPC sprites | Animated cutscenes |
| 5-10 building exteriors | 3D effects |
| Simple UI elements | Particle systems |

---

# 🔧 TECHNICAL SPECIFICATION

## Engine & Platform
| Spec | Choice |
|------|--------|
| **Engine** | Godot 4.4 (stable) |
| **Language** | GDScript |
| **Primary platform** | Windows (Steam) |
| **Future platforms** | Mac, Linux (post-launch if viable) |
| **Resolution** | 1280x720 base, scales up |

## Architecture
```
/systems
  game_manager.gd      # Day loop, state, effects
  skill_system.gd      # SKILL stats and checks
  dialogue_system.gd   # Conversation engine
  news_system.gd       # Headline generation
  content_loader.gd    # JSON content pipeline

/scripts
  main_menu.gd
  character_creation.gd
  game.gd

/scenes
  main_menu.tscn
  character_creation.tscn
  game.tscn
  town.tscn (spatial layer)

/content
  scenario_maker.json   # All scenarios, NPCs, events
  dialogues/            # NPC conversation trees
```

## Content Pipeline
All content is **JSON-based** for:
- Easy AI-assisted content generation
- Modding potential (future)
- Rapid iteration without code changes

---

# 📈 DEVELOPMENT TIMELINE (Revised)

**Current Status:** May 30, 2026 — **92% complete**  
**Current State:** Full 7-day loop + save slots + campaign mode + opening cutscene + tutorial/accessibility playable

## Phase Summary
| Phase | Timeline | Status | Goal |
|-------|----------|--------|------|
| **0: Foundation** | Jan 12-31 | ✅ 100% | Systems working |
| **1: Spatial Layer** | Feb 1-28 | ✅ 100% | Walking + town |
| **2: Content Depth** | Mar-May | ✅ 100% | Full loop + save system |
| **3: Polish** | Jun-Aug | ✅ 100% | Campaign mode + onboarding/accessibility |
| **4: Launch Prep** | Sep-Oct | 🔲 0% | Demo, Steam page, trailer |
| **5: Release** | Nov | 🔲 0% | Ship + support |

## Phase 1: Spatial Layer (February)
**Goal:** Walk around town, talk to NPCs on map

| Week | Tasks |
|------|-------|
| Feb 1-7 | ✅ Player movement, simple town, camera |
| Feb 8-14 | ✅ NPC anchors on map, interaction triggers |
| Feb 15-21 | ✅ Locations → scenario routing |
| Feb 22-28 | ✅ Day 2-3 walkable loop + handoff to core campaign scene |

**Exit Criteria:** ✅ Days 1-3 playable with walking.

## Phase 2: Content Depth (March-May)
**Goal:** Enough variety for replay value

| Month | Focus |
|-------|-------|
| March | ✅ Save/load slots + autosave |
| April | ✅ Debate aftermath + full Day 6-7 loop polish |
| May | ✅ Campaign scaffolding + progression state |

**Exit Criteria:** ✅ Full 7-day run and reliable save/load.

## Phase 3: Polish (June-August)
**Goal:** Looks and sounds good

| Month | Focus |
|-------|-------|
| June | ✅ Opening cutscene and campaign mode onboarding |
| July | ✅ Tutorial hints and first-check explanation |
| August | ✅ Accessibility controls (font scale, text speed, color modes) |

**Exit Criteria:** ✅ First-time onboarding and replay flow are both in place.

**Exit Criteria:** Game is presentable in screenshots/video.

## Phase 4: Launch Prep (September-October)
**Goal:** Ready to sell

| Week | Tasks |
|------|-------|
| Sep 1-15 | Steam page, screenshots |
| Sep 16-30 | Demo (Days 1-3), upload |
| Oct 1-15 | Trailer (30-45 sec) |
| Oct 16-31 | Streamer outreach, press kit |

**Exit Criteria:** Steam page live, demo available, wishlists growing.

## Phase 5: Release (November)
**Goal:** Ship calmly

| Week | Tasks |
|------|-------|
| Nov 1-15 | Final QA, bug fixes |
| Nov 16-30 | **LAUNCH**, hotfixes, community response |

---

# 📣 MARKETING STRATEGY

## Pre-Launch (3 months before)
| Channel | Action |
|---------|--------|
| **Steam** | Page live, screenshots, GIFs, about section |
| **Twitter/X** | Weekly dev updates, GIFs, memes |
| **Reddit** | r/indiegaming, r/roguelikes, r/godot posts |
| **Discord** | Small community for playtesters |

## Launch Week
| Channel | Action |
|---------|--------|
| **Streamers** | Send 20-30 keys to small/mid streamers |
| **Press** | Email indie-friendly outlets (Rock Paper Shotgun, PC Gamer indie section) |
| **Reddit** | Launch announcement posts |
| **Steam** | Launch discount (23% off) |

## Post-Launch
| Timeline | Action |
|----------|--------|
| Week 1-2 | Respond to reviews, hotfix bugs |
| Month 2 | First content update (free) |
| Month 3+ | Participate in Steam sales |

## Streamer Appeal Features
- **Short runs** = good pacing for streams
- **Skill checks** = visible dice rolls, tension
- **Absurd outcomes** = reaction content
- **Debate finale** = dramatic climax
- **Seeds** = viewers can play same run

---

# ⚠️ RISK MITIGATION

| Risk | Likelihood | Impact | Mitigation |
|------|------------|--------|------------|
| **Scope creep** | High | High | Strict feature freeze after April |
| **Over-engineering** | Medium | Medium | "If ugly but works, stop" |
| **Art quality concerns** | Medium | Medium | Minimal pixel art, consistency > detail |
| **Low wishlists** | Medium | High | Demo, streamer outreach, Reddit presence |
| **Political controversy** | Low | High | No real parties, equal mockery |
| **Burnout** | Medium | High | Weekend-only dev, use buffer time |

---

# ✅ SUCCESS CRITERIA

## Minimum Viable Product (MVP)
- [ ] Full 7-day loop playable
- [ ] Walking in town, talking to NPCs
- [ ] 10+ unique scenarios per day
- [ ] News system functional
- [ ] Election results with explanation
- [ ] Basic pixel art style
- [ ] Sound effects for key actions

## Launch Requirements
- [ ] Steam page with good screenshots
- [ ] Playable demo (Days 1-3)
- [ ] 30-45 second trailer
- [ ] Zero game-breaking bugs
- [ ] Tutorial/onboarding text
- [ ] Press kit ready

## Year 1 Goals
- [ ] 1,500+ copies sold
- [ ] $10,000 net revenue
- [ ] 70%+ positive reviews
- [ ] 1 content update released
- [ ] Active (small) community

---

# 🎬 APPENDIX: ELEVATOR PITCHES

## For Players (Steam description)
> **You have 7 days to win an election. Truth is optional.**
>
> ELECTION CYCLE is a satirical political roguelite where every run drops you into a new district with new voters, a new opponent, and a new crisis. Make promises. Break them. Survive the debate. Win the vote.
>
> Your SKILL determines your playstyle: talk your way out (Speechcraft), buy your way in (Kapital), control the narrative (Influence), or stay dangerously consistent (Logic).
>
> No ideology is correct. Everyone is corrupt. Including you.

## For Streamers
> "It's a political roguelite where you're basically playing a corrupt local politician. Every run is 20-30 minutes, you make promises you can't keep, donors want favors, and on Day 6 there's a debate where everything you've done comes back to haunt you. Great for reactions."

## For Press
> "Election Cycle offers a refreshingly cynical take on political satire. Rather than preaching, it exposes the contradictions inherent in campaigning through systems-driven gameplay. Think Disco Elysium's dialogue depth meets Papers, Please's moral weight, with Always Sunny's sense of humor. Available November 2026 on Steam."

---

**Document Version:** 2.0  
**Author:** [Your Name]  
**Target Revenue:** $10,000 USD (Year 1)  
**Confidence Level:** High 🚀
