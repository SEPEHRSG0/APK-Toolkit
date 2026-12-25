.class public final Lcom/mlmvpn/scanner/engines/mami/MamiEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;,
        Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CARRY_BYTES:J = 0x18000L

.field private static final CARRY_CAP_MS:J = 0x1f40L

.field private static final CARRY_CF_URL:Ljava/lang/String; = "https://speed.cloudflare.com/__down?bytes="

.field private static final CARRY_GOOGLE_URL:Ljava/lang/String; = "https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb"

.field private static final CARRY_MIN:J = 0x14000L

.field private static final CARRY_SLOW_MIN:J = 0x8000L

.field private static final CARRY_STALL_MS:J = 0xdacL

.field private static final CARRY_UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0 Mobile Safari/537.36"

.field private static final ENGINE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAILOVER_MISSES:I = 0x2

.field private static final FRONT_FAILOVER_MISSES:I = 0x3

.field private static final HIVE_PROBE:Ljava/lang/String; = "https://cp.cloudflare.com/generate_204"

.field private static final HOST_RE:Lkotlin/text/l;

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

.field private static final JSON_TYPE:Lokhttp3/MediaType;

.field private static final KEEPALIVE_MS:J = 0x927c0L

.field private static final LINK_RE:Lkotlin/text/l;

.field private static final METHODS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;",
            ">;"
        }
    .end annotation
.end field

.field private static final METHOD_BUDGET_MS:J = 0x15f90L

.field public static final NODE_ID:Ljava/lang/String; = "mami"

.field private static final OWNER_CHECK_MS:J = 0x1388L

.field private static final PROBE_OFF_MS:J = 0x1d4c0L

.field private static final PROBE_ON_MS:J = 0x7530L

.field private static final PROBE_TIMEOUT_MS:J = 0x1770L

.field private static final PUB:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

.field private static final RACE_CAP_MS:J = 0x251cL

.field private static final RACE_GRACE_MS:J = 0x44cL

.field private static final RECHECK_MS:J = 0xbb8L

.field public static final REMARKS:Ljava/lang/String; = "mlm-mami-v1"

.field private static final SAMPLE_MS:J = 0x7d0L

.field private static final SCOUT_BUDGET_MS:J = 0x2710L

.field private static final SCOUT_EACH_MS:J = 0x1d4cL

.field private static final SCOUT_MAX:I = 0x10

.field private static final STALL_MS:J = 0x2328L

.field private static final STANDBY_MAX:I = 0x4

.field private static final STANDBY_REFRESH_MS:J = 0x2bf20L

.field private static final STEP_WORDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SWITCH_LIMIT:I = 0x6

.field private static final SWITCH_WINDOW_MS:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "MAMI"

.field private static final VERIFY_TRACE_MS:J = 0x1b58L

.field private static final _logs:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _methodGrades:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _probing:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _status:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _version:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static app:Landroid/content/Context;

.field private static volatile cancelled:Z

.field private static final checking:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static connectJob:Lkotlinx/coroutines/s1;

.field private static final connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

.field private static volatile deadline:J

.field private static final delays:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lee/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final events:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

.field private static final failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile frontMarker:Ljava/lang/String;

.field private static volatile frontTransport:Ljava/lang/String;

.field private static final ladderNotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastKeepalive:J

.field private static volatile lastProbeErr:Ljava/lang/String;

.field private static volatile limitSaid:Z

.field private static volatile live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

.field private static final logs:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final methodGrades:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile missWasStall:Z

.field private static volatile misses:I

.field private static volatile offlineSaid:Z

.field private static pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

.field private static final poolDeps$delegate:Lee/e;

.field private static volatile poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

.field private static probeJob:Lkotlinx/coroutines/s1;

.field private static final probing:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final random:Ljava/security/SecureRandom;

.field private static volatile run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static volatile standby:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile startedByArgo:Z

.field private static final status:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final switchTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final version:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static watchJob:Lkotlinx/coroutines/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const-string v8, "\u0633\u0646\u062c\u0634 \u0645\u0648\u0627\u0632\u06cc \u0648 \u0627\u062a\u0635\u0627\u0644 \u0628\u0647 \u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646 \u0631\u0648\u0634 \u0633\u0627\u0644\u0645"

    .line 12
    .line 13
    const-string v2, "auto"

    .line 14
    .line 15
    const-string v3, "auto"

    .line 16
    .line 17
    const-string v4, "\u062e\u0648\u062f\u06a9\u0627\u0631"

    .line 18
    .line 19
    const-string v5, "xray"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const-string v9, "\u0645\u0633\u06cc\u0631 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0631\u0648\u06cc \u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646 \u0644\u0628\u0647\u0654 \u062a\u0645\u06cc\u0632 \u06a9\u0644\u0627\u062f\u0641\u0644\u0631"

    .line 29
    .line 30
    const-string v3, "exclusive"

    .line 31
    .line 32
    const-string v4, "service:exclusive"

    .line 33
    .line 34
    const-string v5, "\u0627\u062e\u062a\u0635\u0627\u0635\u06cc"

    .line 35
    .line 36
    const-string v6, "xray"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const-string v10, "\u0634\u0628\u06a9\u0647\u0654 \u062c\u0647\u0627\u0646\u06cc \u0628\u0627 \u0645\u0633\u06cc\u0631\u0647\u0627\u06cc \u067e\u0646\u0647\u0627\u0646"

    .line 46
    .line 47
    const-string v4, "meteor"

    .line 48
    .line 49
    const-string v5, "service:meteor"

    .line 50
    .line 51
    const-string v6, "\u0633\u0627\u0646"

    .line 52
    .line 53
    const-string v7, "front"

    .line 54
    .line 55
    const-string v8, "geph"

    .line 56
    .line 57
    invoke-direct/range {v3 .. v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const-string v11, "\u067e\u0644\u200c\u0647\u0627\u06cc \u067e\u0631\u0633\u0631\u0639\u062a \u0648 \u062a\u0623\u06cc\u06cc\u062f\u0634\u062f\u0647 \u0631\u0648\u06cc \u067e\u0646\u0644"

    .line 64
    .line 65
    const-string v5, "hive"

    .line 66
    .line 67
    const-string v6, "service:hive"

    .line 68
    .line 69
    const-string v7, "\u0644\u06cc\u0648\u0646"

    .line 70
    .line 71
    const-string v8, "xray"

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v4 .. v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    const-string v12, "\u062e\u0648\u062f\u0634 \u0628\u0647\u062a\u0631\u06cc\u0646 \u0631\u0627\u0647 \u0631\u0627 \u067e\u06cc\u062f\u0627 \u0645\u06cc\u200c\u06a9\u0646\u062f"

    .line 81
    .line 82
    const-string v6, "smart"

    .line 83
    .line 84
    const-string v7, "service:smart"

    .line 85
    .line 86
    const-string v8, "\u0647\u0648\u0634\u0645\u0646\u062f"

    .line 87
    .line 88
    const-string v9, "front"

    .line 89
    .line 90
    const-string v10, "lantern"

    .line 91
    .line 92
    invoke-direct/range {v5 .. v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    const-string v13, "\u0646\u0627\u0634\u0646\u0627\u0633 \u0648 \u0686\u0646\u062f\u0644\u0627\u06cc\u0647\u060c \u0628\u0627 \u067e\u0644\u200c\u0647\u0627\u06cc \u062e\u0648\u062f\u0634"

    .line 99
    .line 100
    const-string v7, "tor"

    .line 101
    .line 102
    const-string v8, "service:tor"

    .line 103
    .line 104
    const-string v9, "\u062a\u0627\u06cc\u06af\u0631"

    .line 105
    .line 106
    const-string v10, "front"

    .line 107
    .line 108
    const-string v11, "tor"

    .line 109
    .line 110
    invoke-direct/range {v6 .. v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v1 .. v6}, [Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->METHODS:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    const-string v8, ""

    .line 127
    .line 128
    const-string v2, "pub"

    .line 129
    .line 130
    const-string v3, "pub"

    .line 131
    .line 132
    const-string v4, "\u06a9\u0627\u0646\u0641\u06cc\u06af \u0639\u0645\u0648\u0645\u06cc"

    .line 133
    .line 134
    const-string v5, "xray"

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->PUB:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 141
    .line 142
    new-instance v2, Lee/j;

    .line 143
    .line 144
    const-string v0, "session"

    .line 145
    .line 146
    const-string v1, "\u0628\u0631\u0631\u0633\u06cc \u0627\u0634\u062a\u0631\u0627\u06a9 \u0648 \u062f\u0631\u06cc\u0627\u0641\u062a \u0633\u0631\u0648\u0631\u0647\u0627 \u0627\u0632 \u067e\u0646\u0644\u2026"

    .line 147
    .line 148
    invoke-direct {v2, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lee/j;

    .line 152
    .line 153
    const-string v0, "race"

    .line 154
    .line 155
    const-string v1, "\u0633\u0646\u062c\u0634 \u0645\u0648\u0627\u0632\u06cc \u0647\u0645\u0647\u0654 \u0631\u0648\u0634\u200c\u0647\u0627 \u0628\u0631\u0627\u06cc \u0627\u0646\u062a\u062e\u0627\u0628 \u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646\u2026"

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lee/j;

    .line 161
    .line 162
    const-string v0, "hive"

    .line 163
    .line 164
    const-string v1, "\u0622\u0645\u0627\u062f\u0647\u200c\u0633\u0627\u0632\u06cc \u067e\u0644\u200c\u0647\u0627\u06cc \u0644\u06cc\u0648\u0646\u2026"

    .line 165
    .line 166
    invoke-direct {v4, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lee/j;

    .line 170
    .line 171
    const-string v0, "auth"

    .line 172
    .line 173
    const-string v1, "\u0627\u062d\u0631\u0627\u0632 \u0647\u0648\u06cc\u062a \u0628\u0627 \u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc\u2026"

    .line 174
    .line 175
    invoke-direct {v5, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lee/j;

    .line 179
    .line 180
    const-string v0, "scout"

    .line 181
    .line 182
    const-string v1, "\u0633\u0646\u062c\u0634 \u0633\u0631\u0648\u0631\u0647\u0627 \u0628\u0631\u0627\u06cc \u0627\u0646\u062a\u062e\u0627\u0628 \u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646\u2026"

    .line 183
    .line 184
    invoke-direct {v6, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lee/j;

    .line 188
    .line 189
    const-string v0, "engine"

    .line 190
    .line 191
    const-string v1, "\u0631\u0627\u0647\u200c\u0627\u0646\u062f\u0627\u0632\u06cc \u0645\u0648\u062a\u0648\u0631\u2026"

    .line 192
    .line 193
    invoke-direct {v7, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Lee/j;

    .line 197
    .line 198
    const-string v0, "verify"

    .line 199
    .line 200
    const-string v1, "\u0622\u0632\u0645\u0648\u0646 \u0639\u0628\u0648\u0631 \u062f\u0627\u062f\u0647\u0654 \u0648\u0627\u0642\u0639\u06cc (\u06f9\u06f6 \u06a9\u06cc\u0644\u0648\u0628\u0627\u06cc\u062a)\u2026"

    .line 201
    .line 202
    invoke-direct {v8, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lee/j;

    .line 206
    .line 207
    const-string v0, "route"

    .line 208
    .line 209
    const-string v1, "\u0631\u0648\u0634\u0646 \u06a9\u0631\u062f\u0646 \u0645\u0633\u06cc\u0631 \u0627\u0646\u062a\u062e\u0627\u0628\u200c\u0634\u062f\u0647\u2026"

    .line 210
    .line 211
    invoke-direct {v9, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array/range {v2 .. v9}, [Lee/j;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/collections/e0;->d0([Lee/j;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->STEP_WORDS:Ljava/util/Map;

    .line 223
    .line 224
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 229
    .line 230
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 239
    .line 240
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 241
    .line 242
    const v21, 0x1ffff

    .line 243
    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    const-wide/16 v11, 0x0

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    invoke-direct/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 279
    .line 280
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->status:Lkotlinx/coroutines/flow/u1;

    .line 281
    .line 282
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sput-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_logs:Lkotlinx/coroutines/flow/a1;

    .line 289
    .line 290
    sput-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->logs:Lkotlinx/coroutines/flow/u1;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_version:Lkotlinx/coroutines/flow/a1;

    .line 302
    .line 303
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->version:Lkotlinx/coroutines/flow/u1;

    .line 304
    .line 305
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_methodGrades:Lkotlinx/coroutines/flow/a1;

    .line 314
    .line 315
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->methodGrades:Lkotlinx/coroutines/flow/u1;

    .line 316
    .line 317
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-static {v2}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_probing:Lkotlinx/coroutines/flow/a1;

    .line 324
    .line 325
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probing:Lkotlinx/coroutines/flow/u1;

    .line 326
    .line 327
    new-instance v2, Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 328
    .line 329
    invoke-direct {v2}, Lcom/mlmvpn/scanner/utils/ConnectionOwner;-><init>()V

    .line 330
    .line 331
    .line 332
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 333
    .line 334
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->events:Ljava/util/ArrayList;

    .line 347
    .line 348
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 349
    .line 350
    const-string v0, ""

    .line 351
    .line 352
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {}, La6/w0;->s()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ladderNotes:Ljava/util/List;

    .line 359
    .line 360
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 366
    .line 367
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 370
    .line 371
    .line 372
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 373
    .line 374
    invoke-static {}, La6/w0;->s()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchTimes:Ljava/util/List;

    .line 379
    .line 380
    const-string v9, "Tor"

    .line 381
    .line 382
    const-string v10, "\u062a\u0648\u0631"

    .line 383
    .line 384
    const-string v1, "ArgoVPN"

    .line 385
    .line 386
    const-string v2, "Argo"

    .line 387
    .line 388
    const-string v3, "\u0622\u0631\u06af\u0648"

    .line 389
    .line 390
    const-string v4, "Geph5"

    .line 391
    .line 392
    const-string v5, "Geph"

    .line 393
    .line 394
    const-string v6, "\u06af\u0641"

    .line 395
    .line 396
    const-string v7, "Lantern"

    .line 397
    .line 398
    const-string v8, "\u0644\u0646\u062a\u0631\u0646"

    .line 399
    .line 400
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ENGINE_NAMES:Ljava/util/List;

    .line 409
    .line 410
    new-instance v0, Lkotlin/text/l;

    .line 411
    .line 412
    const-string v1, "^(vless|trojan|hysteria2|hy2|vmess)://"

    .line 413
    .line 414
    sget-object v2, Lkotlin/text/m;->IGNORE_CASE:Lkotlin/text/m;

    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, Lkotlin/text/l;-><init>(Ljava/lang/String;Lkotlin/text/m;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->LINK_RE:Lkotlin/text/l;

    .line 420
    .line 421
    new-instance v0, Lkotlin/text/l;

    .line 422
    .line 423
    const-string v1, "^(?=.{4,253}$)([a-z0-9](?:[a-z0-9-]{0,61}[a-z0-9])?\\.)+[a-z][a-z0-9-]{1,23}$"

    .line 424
    .line 425
    invoke-direct {v0, v1}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->HOST_RE:Lkotlin/text/l;

    .line 429
    .line 430
    sget-object v0, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v0, "application/json"

    .line 436
    .line 437
    invoke-static {v0}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->JSON_TYPE:Lokhttp3/MediaType;

    .line 442
    .line 443
    new-instance v0, Ljava/security/SecureRandom;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 446
    .line 447
    .line 448
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->random:Ljava/security/SecureRandom;

    .line 449
    .line 450
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/h;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->M(Lre/a;)Lee/p;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDeps$delegate:Lee/e;

    .line 460
    .line 461
    const/16 v0, 0x8

    .line 462
    .line 463
    sput v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->$stable:I

    .line 464
    .line 465
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFront$lambda$73(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->disconnectNow$lambda$85(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sha256hex$lambda$124(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(JLcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;Ljava/lang/Long;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchAllowed$lambda$103$lambda$102(JLcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;Ljava/lang/Long;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E(Landroid/content/Context;Ljava/util/List;)Lkotlinx/coroutines/s1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectAsync$lambda$41(Landroid/content/Context;Ljava/util/List;)Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne$lambda$67(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectSingleXray$lambda$52(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectExclusive$lambda$56(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPost$lambda$141$lambda$140(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPostWithClient$lambda$130$lambda$129(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$appVersion(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Lee/j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->appVersion()Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$authExclusiveOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;Ljava/util/List;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->authExclusiveOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;Ljava/util/List;JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$budgets(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->budgets()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$bump(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$carryHttp(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJJJLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->carryHttp(IJJJLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkCancel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connect(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connect(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectAutoParallel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectAutoParallel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectExclusive(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectExclusive(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectFront(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLee/j;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFront(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLee/j;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectPub(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectPub(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectSingleXray(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectSingleXray(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnectNow(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->disconnectNow(Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$exclusiveEdges(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveEdges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fa(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$failover(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failover(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$frontBlocked(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontBlocked(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$frontOpts(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;)Lee/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontOpts(Ljava/lang/String;)Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$frontUp(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontUp()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getApp$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCancelled$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getChecking$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDelays$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFailingOver$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFrontTransport$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontTransport:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLadderNotes$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ladderNotes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLive$p()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMisses$p()I
    .locals 1

    .line 1
    sget v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPLAN_TEXT(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPLAN_TEXT()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPOOL_OFF_TEXT(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPOOL_OFF_TEXT()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPUB$p()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->PUB:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPool$p()Lcom/mlmvpn/scanner/engines/mami/MamiPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPoolTake$p()Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNREACHABLE_TEXT(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getUNREACHABLE_TEXT()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWatchJob$p()Lkotlinx/coroutines/s1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_probing$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_probing:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_status$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$insight(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->insight()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$knobs(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$lastGood(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastGood()Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$launch(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launch(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$launchAndVerifyOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measure(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Ljava/lang/String;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->measure(Ljava/util/List;Ljava/lang/String;JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$methodOf(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->methodOf(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$networkNow(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Lee/j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->networkNow()Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$note(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->note(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$online(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->online(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$panelCandidates(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelCandidates(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$panelExclusiveTries(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelExclusiveTries(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$poolItems(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$poolKey(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$poolNetKey(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolNetKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$poolNetType(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolNetType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$poolRefused(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolRefused()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$publishQualitativeGrades(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->publishQualitativeGrades(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$realExit(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->realExit(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$refreshStandby(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->refreshStandby(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$saveLastGood(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->saveLastGood(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$screenOn(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->screenOn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setDeadline$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setExclusiveLive$p(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFrontMarker$p(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLive$p(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPoolTake$p(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStandby$p(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStatus(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lre/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sha256hex(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sha256hex([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$sortRaceHits(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sortRaceHits(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$testConfig(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lrk/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->testConfig(Lrk/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tick(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tick(ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trace(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/net/Proxy;J)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->trace(Ljava/net/Proxy;J)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$traceFront(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->traceFront(JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$traceHttp(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->traceHttp(JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryServers(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tryServers(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$underlying(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;)Landroid/net/Network;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying()Landroid/net/Network;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verify(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJLre/c;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->verify(IJLre/c;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final appVersion()Lee/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "app"

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1c

    .line 30
    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 41
    .line 42
    int-to-long v2, v2

    .line 43
    :goto_0
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lee/j;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_1
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_2
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lee/j;

    .line 85
    .line 86
    invoke-direct {v3, v0, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object v1, v3

    .line 96
    :cond_4
    check-cast v1, Lee/j;

    .line 97
    .line 98
    return-object v1
.end method

.method private final authExclusiveOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;Ljava/util/List;JLie/d;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v7, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->J$1:J

    .line 44
    .line 45
    iget-wide v9, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->J$0:J

    .line 46
    .line 47
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;

    .line 58
    .line 59
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;

    .line 62
    .line 63
    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 66
    .line 67
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-wide/from16 v33, v9

    .line 71
    .line 72
    move-object v9, v4

    .line 73
    move-object v4, v11

    .line 74
    move-wide/from16 v10, v33

    .line 75
    .line 76
    move-object/from16 p5, v6

    .line 77
    .line 78
    move-object v15, v12

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "Host"

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v9, Lee/j;

    .line 115
    .line 116
    invoke-direct {v9, v4, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lkotlin/collections/e0;->c0(Lee/j;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v13, "A"

    .line 124
    .line 125
    const-string v14, ""

    .line 126
    .line 127
    const/16 v9, 0x1bb

    .line 128
    .line 129
    const-string v12, "safari604"

    .line 130
    .line 131
    invoke-direct/range {v7 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerPort()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v11, Lee/j;

    .line 160
    .line 161
    invoke-direct {v11, v4, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lkotlin/collections/e0;->c0(Lee/j;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v13, "A"

    .line 169
    .line 170
    const-string v14, ""

    .line 171
    .line 172
    const-string v12, "safari604"

    .line 173
    .line 174
    invoke-direct/range {v7 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getBridge()Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_10

    .line 183
    .line 184
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getBridge()Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v4, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->endpointFor(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Template;)Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-wide/from16 v10, p3

    .line 203
    .line 204
    move-object v4, v0

    .line 205
    move-object v15, v2

    .line 206
    move-wide v13, v8

    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    move-object v8, v7

    .line 210
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_10

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string v9, "next(...)"

    .line 221
    .line 222
    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v9, v7

    .line 226
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 232
    .line 233
    move-object v12, v7

    .line 234
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$cur$1;

    .line 235
    .line 236
    move-object/from16 v16, v12

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    move-object/from16 p5, v6

    .line 240
    .line 241
    move-object/from16 v6, v16

    .line 242
    .line 243
    invoke-direct/range {v7 .. v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$cur$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;Ljava/lang/String;JLie/d;)V

    .line 244
    .line 245
    .line 246
    iput-object v15, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v0, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$3:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->L$4:Ljava/lang/Object;

    .line 255
    .line 256
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->J$0:J

    .line 257
    .line 258
    iput-wide v13, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->J$1:J

    .line 259
    .line 260
    iput v5, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$authExclusiveOne$1;->label:I

    .line 261
    .line 262
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-ne v6, v3, :cond_5

    .line 267
    .line 268
    return-object v3

    .line 269
    :cond_5
    move-object/from16 v33, v15

    .line 270
    .line 271
    move-object v15, v8

    .line 272
    move-wide v7, v13

    .line 273
    move-object/from16 v14, v33

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    move-object v0, v6

    .line 277
    :goto_3
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getOk()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    sub-long/2addr v3, v7

    .line 296
    const v1, 0xf4240

    .line 297
    .line 298
    .line 299
    int-to-long v5, v1

    .line 300
    div-long/2addr v3, v5

    .line 301
    const-wide/16 v5, 0x1

    .line 302
    .line 303
    cmp-long v1, v3, v5

    .line 304
    .line 305
    if-gez v1, :cond_6

    .line 306
    .line 307
    move-wide v3, v5

    .line 308
    :cond_6
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v0, Lrk/c;

    .line 313
    .line 314
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v5, "uuid"

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;->getUuid()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v0, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const-string v5, "token"

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;->getToken()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v0, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string v5, "wsPath"

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;->getWsPath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v0, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const-string v5, "grpcServiceName"

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;->getGrpcServiceName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v0, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lrk/c;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;->getHeaders()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 360
    .line 361
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v5, v6}, Lrk/c;-><init>(Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    const-string v6, "headers"

    .line 368
    .line 369
    invoke-virtual {v0, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :try_start_0
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;

    .line 373
    .line 374
    invoke-virtual {v5, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->sessionInfo(Lrk/c;)Lrk/c;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    goto :goto_4

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_4
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_7

    .line 397
    .line 398
    move-object/from16 v0, p5

    .line 399
    .line 400
    :cond_7
    move-object/from16 v16, v0

    .line 401
    .line 402
    check-cast v16, Lrk/c;

    .line 403
    .line 404
    if-nez v16, :cond_8

    .line 405
    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :cond_8
    :try_start_1
    sget-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;

    .line 409
    .line 410
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_9

    .line 415
    .line 416
    move-object/from16 v17, p5

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_9
    move-object/from16 v17, v9

    .line 420
    .line 421
    :goto_5
    const/16 v19, 0x8

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    invoke-static/range {v14 .. v20}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->outboundFor$default(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;Lrk/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    goto :goto_6

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_6
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_a

    .line 450
    .line 451
    move-object/from16 v0, p5

    .line 452
    .line 453
    :cond_a
    move-object/from16 v20, v0

    .line 454
    .line 455
    check-cast v20, Lrk/c;

    .line 456
    .line 457
    if-nez v20, :cond_b

    .line 458
    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_b
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 462
    .line 463
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;->getHostName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;->getPort()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-direct {v0, v5, v6, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;-><init>(Ljava/lang/String;ILcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Endpoint;->getHostName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/16 v5, 0x10

    .line 483
    .line 484
    invoke-static {v5}, Lc7/o;->k(I)V

    .line 485
    .line 486
    .line 487
    int-to-long v6, v1

    .line 488
    const-wide v8, 0xffffffffL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    and-long/2addr v6, v8

    .line 494
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/d2;->X(IJ)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v5, "ex-"

    .line 499
    .line 500
    invoke-static {v5, v1}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v22

    .line 508
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-nez v1, :cond_c

    .line 513
    .line 514
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v1, :cond_c

    .line 519
    .line 520
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getText()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    move-object/from16 v28, v1

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_c
    move-object/from16 v28, p5

    .line 528
    .line 529
    :goto_7
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getFalcon()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerHost()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_d

    .line 538
    .line 539
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;->getServerPort()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    new-instance v6, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 546
    .line 547
    .line 548
    new-instance v5, Lee/j;

    .line 549
    .line 550
    invoke-direct {v5, v1, v6}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v30, v5

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_d
    move-object/from16 v30, p5

    .line 557
    .line 558
    :goto_8
    new-instance v16, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 559
    .line 560
    const-string v18, "exclusive"

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const-string v21, ""

    .line 565
    .line 566
    const-string v23, ""

    .line 567
    .line 568
    const-string v24, "vmess"

    .line 569
    .line 570
    const-string v25, "EXC"

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v31, 0x200

    .line 575
    .line 576
    const/16 v32, 0x0

    .line 577
    .line 578
    move-object/from16 v27, v0

    .line 579
    .line 580
    invoke-direct/range {v16 .. v32}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Lrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Ljava/lang/String;Ljava/lang/String;Lee/j;ILkotlin/jvm/internal/e;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, v16

    .line 584
    .line 585
    new-instance v1, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Lee/j;

    .line 591
    .line 592
    invoke-direct {v3, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    :cond_e
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getFatal()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_f

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_f
    move-object/from16 v6, p5

    .line 604
    .line 605
    move-object v0, v13

    .line 606
    move-object/from16 v33, v15

    .line 607
    .line 608
    move-object v15, v14

    .line 609
    move-wide v13, v7

    .line 610
    move-object/from16 v8, v33

    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_10
    move-object/from16 p5, v6

    .line 615
    .line 616
    :goto_9
    return-object p5
.end method

.method public static synthetic authExclusiveOne$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;Ljava/util/List;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x1964

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->authExclusiveOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;Ljava/util/List;JLie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic b(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sortRaceHits$lambda$49(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final budgets()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getPolicy()Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v1, "budgets"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiLadder;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiLadder;

    .line 21
    .line 22
    const-string v2, "keys(...)"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/mlmvpn/core/aether/i;->r(Ljava/lang/String;Lrk/c;)Lye/i;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lye/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lye/a;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lrk/c;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder;->budgets(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiLadder;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiLadder;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder;->budgets(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method private final bump()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_version:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic c(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failover$lambda$108(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final carryHttp(IJJJLie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$carryHttp$2;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move v5, p1

    .line 5
    move-wide v1, p2

    .line 6
    move-wide v3, p4

    .line 7
    move-wide v6, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$carryHttp$2;-><init>(JJIJLie/d;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 p1, p8

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public static synthetic carryHttp$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJJJLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/32 p2, 0x18000

    .line 6
    .line 7
    .line 8
    :cond_0
    move-wide v2, p2

    .line 9
    and-int/lit8 p2, p9, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-wide/16 p2, 0x1f40

    .line 14
    .line 15
    move-wide v4, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-wide v4, p4

    .line 18
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-wide/16 p2, 0xdac

    .line 23
    .line 24
    move-wide v6, p2

    .line 25
    :goto_1
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    move-object/from16 v8, p8

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide v6, p6

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->carryHttp(IJJJLie/d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final check()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v2, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v2, "TIMEOUT"

    .line 26
    .line 27
    const-string v3, "\u0648\u0642\u062a \u0627\u06cc\u0646 \u0631\u0648\u0634 \u062a\u0645\u0627\u0645 \u0634\u062f"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final checkCancel()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v1, "\u0644\u063a\u0648 \u0634\u062f"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private static final clearError$lambda$117(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0xffbf

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const-wide/16 v11, 0x0

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private final config(Lrk/c;)Ljava/lang/String;
    .locals 16

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "remarks"

    .line 12
    .line 13
    const-string v2, "mlm-mami-v1"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lrk/c;

    .line 20
    .line 21
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "loglevel"

    .line 25
    .line 26
    const-string v4, "warning"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "log"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrk/a;

    .line 37
    .line 38
    invoke-direct {v2}, Lrk/a;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "socks"

    .line 42
    .line 43
    const-string v4, "tag"

    .line 44
    .line 45
    invoke-static {v4, v3}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v5, "port"

    .line 50
    .line 51
    const-string v6, "listen"

    .line 52
    .line 53
    const-string v7, "127.0.0.1"

    .line 54
    .line 55
    invoke-static {v0, v3, v5, v6, v7}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v8, "auth"

    .line 59
    .line 60
    const-string v9, "noauth"

    .line 61
    .line 62
    const-string v10, "protocol"

    .line 63
    .line 64
    const-string v11, "mixed"

    .line 65
    .line 66
    invoke-static {v10, v11, v8, v9, v3}, Lcom/mlmvpn/core/aether/i;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "udp"

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    invoke-virtual {v8, v9, v11}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v12, "settings"

    .line 77
    .line 78
    invoke-virtual {v3, v12, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lrk/c;

    .line 82
    .line 83
    invoke-direct {v8}, Lrk/c;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v12, "enabled"

    .line 87
    .line 88
    invoke-virtual {v8, v12, v11}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lrk/a;

    .line 92
    .line 93
    invoke-direct {v11}, Lrk/a;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v12, "http"

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v13, "tls"

    .line 102
    .line 103
    invoke-virtual {v11, v13}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v13, "destOverride"

    .line 107
    .line 108
    invoke-virtual {v8, v13, v11}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v11, "sniffing"

    .line 112
    .line 113
    invoke-virtual {v3, v11, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lrk/c;

    .line 120
    .line 121
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4, v12}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    add-int/lit16 v0, v0, 0x2710

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v3, v5, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v6, v7}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v10, v12}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "inbounds"

    .line 146
    .line 147
    invoke-virtual {v1, v0, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->INSTANCE:Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->quicRefusalOutbound()Lrk/c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Lrk/a;

    .line 157
    .line 158
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lrk/c;

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Lrk/c;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-direct {v6, v7}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v7, "proxy"

    .line 171
    .line 172
    invoke-static {v6, v4, v7, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-string v8, "direct"

    .line 177
    .line 178
    invoke-virtual {v6, v4, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v11, "freedom"

    .line 182
    .line 183
    invoke-static {v6, v10, v11, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v11, "dns-out"

    .line 188
    .line 189
    invoke-virtual {v6, v4, v11}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v12, "dns"

    .line 193
    .line 194
    invoke-static {v6, v10, v12, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v13, "blocked"

    .line 199
    .line 200
    invoke-virtual {v6, v4, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v14, "blackhole"

    .line 204
    .line 205
    invoke-virtual {v6, v10, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v6}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_0

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_0
    const-string v6, "outbounds"

    .line 217
    .line 218
    invoke-virtual {v1, v6, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lrk/c;

    .line 222
    .line 223
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v6, "mami-dns"

    .line 227
    .line 228
    invoke-virtual {v3, v4, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lrk/a;

    .line 232
    .line 233
    invoke-direct {v10}, Lrk/a;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v14, Lrk/c;

    .line 237
    .line 238
    invoke-direct {v14}, Lrk/c;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v15, "tcp://1.1.1.1"

    .line 242
    .line 243
    move-object/from16 p1, v13

    .line 244
    .line 245
    const-string v13, "address"

    .line 246
    .line 247
    invoke-virtual {v14, v13, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v14}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Lrk/c;

    .line 254
    .line 255
    invoke-direct {v14}, Lrk/c;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v15, "tcp://8.8.8.8"

    .line 259
    .line 260
    invoke-virtual {v14, v13, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v14}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Lrk/c;

    .line 267
    .line 268
    invoke-direct {v14}, Lrk/c;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v15, "https://1.1.1.1/dns-query"

    .line 272
    .line 273
    invoke-virtual {v14, v13, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v14}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v13, "servers"

    .line 280
    .line 281
    invoke-virtual {v3, v13, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const-string v10, "queryStrategy"

    .line 285
    .line 286
    const-string v13, "UseIPv4"

    .line 287
    .line 288
    invoke-virtual {v3, v10, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v12, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lrk/a;

    .line 295
    .line 296
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v10, "53"

    .line 300
    .line 301
    const-string v12, "type"

    .line 302
    .line 303
    const-string v13, "field"

    .line 304
    .line 305
    invoke-static {v12, v13, v5, v10}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const-string v14, "outboundTag"

    .line 310
    .line 311
    invoke-static {v10, v14, v11, v3, v10}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v10, v12, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lrk/a;

    .line 319
    .line 320
    invoke-direct {v11}, Lrk/a;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v6}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const-string v6, "inboundTag"

    .line 327
    .line 328
    invoke-virtual {v10, v6, v11}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v14, v7, v3, v10}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6, v12, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->privateNets$app_release()Lrk/a;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const-string v10, "ip"

    .line 345
    .line 346
    invoke-virtual {v6, v10, v7}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v14, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v6, v12, v13}, Lcom/mlmvpn/core/tunnel/e1;->o(Lrk/a;Lrk/c;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const-string v7, "network"

    .line 357
    .line 358
    invoke-virtual {v6, v7, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string v7, "443"

    .line 362
    .line 363
    invoke-virtual {v6, v5, v7}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    if-eqz v2, :cond_2

    .line 367
    .line 368
    const-string v5, ""

    .line 369
    .line 370
    invoke-virtual {v2, v4, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v4, :cond_1

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_1
    move-object v13, v4

    .line 378
    goto :goto_1

    .line 379
    :cond_2
    :goto_0
    move-object/from16 v13, p1

    .line 380
    .line 381
    :goto_1
    invoke-static {v6, v14, v13, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v5, "domainStrategy"

    .line 386
    .line 387
    const-string v6, "AsIs"

    .line 388
    .line 389
    invoke-virtual {v4, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string v5, "rules"

    .line 393
    .line 394
    invoke-virtual {v4, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const-string v3, "routing"

    .line 398
    .line 399
    invoke-virtual {v1, v3, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    if-eqz v2, :cond_3

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->addQuicRefusalPolicyTo(Lrk/c;)V

    .line 405
    .line 406
    .line 407
    :cond_3
    invoke-virtual {v1}, Lrk/c;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, "toString(...)"

    .line 412
    .line 413
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_4
    const-string v0, "app"

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    throw v0
.end method

.method private final connect(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 52
    .line 53
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 56
    .line 57
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :goto_2
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :pswitch_1
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 68
    .line 69
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 72
    .line 73
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_2
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 79
    .line 80
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 83
    .line 84
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :pswitch_3
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 90
    .line 91
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 94
    .line 95
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 98
    .line 99
    :goto_3
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :pswitch_4
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 104
    .line 105
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 108
    .line 109
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_4
    const-wide/16 v16, 0x0

    .line 115
    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :pswitch_5
    iget-boolean v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 119
    .line 120
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 123
    .line 124
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Ljava/util/List;

    .line 127
    .line 128
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 139
    .line 140
    iget-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v15

    .line 148
    .line 149
    move v15, v3

    .line 150
    move-object/from16 v3, v16

    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    goto/16 :goto_e

    .line 155
    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move v2, v3

    .line 158
    move-object v3, v4

    .line 159
    move-object v4, v15

    .line 160
    goto :goto_2

    .line 161
    :pswitch_6
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 164
    .line 165
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Ljava/util/List;

    .line 168
    .line 169
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Ljava/util/List;

    .line 172
    .line 173
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Ljava/util/List;

    .line 176
    .line 177
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 180
    .line 181
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 184
    .line 185
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :pswitch_7
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 193
    .line 194
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Ljava/util/List;

    .line 197
    .line 198
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/util/List;

    .line 201
    .line 202
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Ljava/util/List;

    .line 205
    .line 206
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 209
    .line 210
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 213
    .line 214
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v15, v7

    .line 218
    move-object v7, v6

    .line 219
    move-object v6, v15

    .line 220
    move-object v15, v4

    .line 221
    goto :goto_5

    .line 222
    :pswitch_8
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_1

    .line 230
    .line 231
    sget-object v0, Lee/u;->a:Lee/u;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_1
    sget-object v3, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 235
    .line 236
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 237
    .line 238
    if-eqz v4, :cond_29

    .line 239
    .line 240
    const-string v5, "mami"

    .line 241
    .line 242
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v6, p2

    .line 245
    .line 246
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v7, p3

    .line 249
    .line 250
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v8, p4

    .line 253
    .line 254
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    move-object/from16 v15, p5

    .line 257
    .line 258
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 261
    .line 262
    iput v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 263
    .line 264
    invoke-virtual {v3, v4, v5, v9}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v2, :cond_2

    .line 269
    .line 270
    goto/16 :goto_11

    .line 271
    .line 272
    :cond_2
    move-object v5, v3

    .line 273
    move-object v3, v0

    .line 274
    move-object v0, v5

    .line 275
    move-object v5, v8

    .line 276
    move-object v8, v1

    .line 277
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->forgetPool()V

    .line 286
    .line 287
    .line 288
    const-string v0, "\u0627\u0634\u062a\u0631\u0627\u06a9 \u0641\u0639\u0627\u0644 \u0628\u0631\u0627\u06cc \u00ab\u0645\u0627\u0645\u06cc\u00bb \u062a\u0623\u06cc\u06cc\u062f \u0646\u0634\u062f\u061b \u0648\u0635\u0644 \u0646\u0645\u06cc\u200c\u0634\u0648\u062f."

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 294
    .line 295
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 296
    .line 297
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v9, v2

    .line 302
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 303
    .line 304
    const-string v10, "off"

    .line 305
    .line 306
    const-string v12, ""

    .line 307
    .line 308
    invoke-direct {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPLAN_TEXT()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    const v29, 0xffba

    .line 313
    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x1

    .line 340
    .line 341
    invoke-static/range {v9 .. v30}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lee/u;->a:Lee/u;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 355
    .line 356
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 357
    .line 358
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getLive()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    const-string v0, "switch"

    .line 371
    .line 372
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v4, 0x2

    .line 385
    iput v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 386
    .line 387
    invoke-direct {v8, v0, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->disconnectNow(Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v2, :cond_4

    .line 392
    .line 393
    goto/16 :goto_11

    .line 394
    .line 395
    :cond_4
    move-object v4, v7

    .line 396
    move-object v7, v6

    .line 397
    move-object v6, v4

    .line 398
    move-object v4, v15

    .line 399
    :goto_6
    move-object/from16 v41, v5

    .line 400
    .line 401
    move-object v5, v4

    .line 402
    move-object v4, v8

    .line 403
    move-object v8, v7

    .line 404
    move-object v7, v6

    .line 405
    move-object/from16 v6, v41

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_5
    move-object v4, v8

    .line 409
    move-object v8, v6

    .line 410
    move-object v6, v5

    .line 411
    move-object v5, v15

    .line 412
    :goto_7
    sput-boolean v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v15, "auto"

    .line 419
    .line 420
    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKind()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-wide/16 v16, 0x0

    .line 429
    .line 430
    const-string v10, "front"

    .line 431
    .line 432
    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_6

    .line 437
    .line 438
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 439
    .line 440
    move-object/from16 v22, v0

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_6
    move-object/from16 v22, v8

    .line 444
    .line 445
    :goto_8
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v20

    .line 451
    if-eqz v15, :cond_7

    .line 452
    .line 453
    move-object/from16 v32, v14

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_7
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    move-object/from16 v32, v10

    .line 461
    .line 462
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v26

    .line 466
    new-instance v18, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 467
    .line 468
    const-string v19, "connecting"

    .line 469
    .line 470
    const-string v21, "session"

    .line 471
    .line 472
    const v38, 0x1f770

    .line 473
    .line 474
    .line 475
    const/16 v39, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const-wide/16 v28, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v33, 0x0

    .line 490
    .line 491
    const/16 v34, 0x0

    .line 492
    .line 493
    const/16 v35, 0x0

    .line 494
    .line 495
    const/16 v36, 0x0

    .line 496
    .line 497
    const/16 v37, 0x0

    .line 498
    .line 499
    invoke-direct/range {v18 .. v39}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v11, v18

    .line 503
    .line 504
    move-object/from16 v10, v22

    .line 505
    .line 506
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v14, v11}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 519
    .line 520
    if-ne v10, v11, :cond_8

    .line 521
    .line 522
    const-string v10, "\u062a\u0648\u0646\u0644 \u06a9\u0627\u0645\u0644"

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_8
    const-string v10, "\u067e\u0631\u0627\u06a9\u0633\u06cc"

    .line 526
    .line 527
    :goto_a
    const-string v11, "\u0627\u062a\u0635\u0627\u0644 \u0628\u0627 \u0631\u0648\u0634 \u00ab"

    .line 528
    .line 529
    const-string v12, "\u00bb ("

    .line 530
    .line 531
    const-string v13, ") \u2014 \u0628\u0631\u0631\u0633\u06cc \u0627\u0634\u062a\u0631\u0627\u06a9 \u0648 \u062f\u0631\u06cc\u0627\u0641\u062a \u0633\u0631\u0648\u0631\u0647\u0627 \u0627\u0632 \u067e\u0646\u0644\u2026"

    .line 532
    .line 533
    invoke-static {v11, v0, v12, v10, v13}, Lr3/g0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v4, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 541
    .line 542
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 543
    .line 544
    const-string v0, ""

    .line 545
    .line 546
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 547
    .line 548
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ladderNotes:Ljava/util/List;

    .line 549
    .line 550
    const-string v0, "ladderNotes"

    .line 551
    .line 552
    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    monitor-enter v10

    .line 556
    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 557
    .line 558
    .line 559
    monitor-exit v10

    .line 560
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 561
    .line 562
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolKey()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    invoke-direct {v0, v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 570
    .line 571
    sput-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 572
    .line 573
    if-eqz v15, :cond_a

    .line 574
    .line 575
    :try_start_3
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->METHODS:Ljava/util/List;

    .line 576
    .line 577
    check-cast v10, Ljava/lang/Iterable;

    .line 578
    .line 579
    new-instance v11, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v12, 0xa

    .line 582
    .line 583
    invoke-static {v10, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-eqz v12, :cond_9

    .line 599
    .line 600
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 605
    .line 606
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    :goto_c
    move v2, v15

    .line 616
    goto/16 :goto_14

    .line 617
    .line 618
    :cond_9
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->PUB:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 619
    .line 620
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-static {v10, v11}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    goto :goto_d

    .line 629
    :cond_a
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v10}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    :goto_d
    sget-object v11, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 638
    .line 639
    new-instance v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$rawTake$1;

    .line 640
    .line 641
    invoke-direct {v12, v10, v0, v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$rawTake$1;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;Lie/d;)V

    .line 642
    .line 643
    .line 644
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 655
    .line 656
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 657
    .line 658
    const/4 v0, 0x3

    .line 659
    iput v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 660
    .line 661
    invoke-static {v11, v12, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 665
    if-ne v0, v2, :cond_b

    .line 666
    .line 667
    goto/16 :goto_11

    .line 668
    .line 669
    :cond_b
    move-object/from16 v41, v4

    .line 670
    .line 671
    move-object v4, v3

    .line 672
    move-object/from16 v3, v41

    .line 673
    .line 674
    :goto_e
    :try_start_4
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 675
    .line 676
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 677
    .line 678
    .line 679
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolRefused()Z

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-eqz v10, :cond_d

    .line 684
    .line 685
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->forgetPool()V

    .line 686
    .line 687
    .line 688
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 689
    .line 690
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 691
    .line 692
    if-nez v2, :cond_c

    .line 693
    .line 694
    const-string v0, "app"

    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v14

    .line 700
    :goto_f
    move-object v2, v4

    .line 701
    move-object v4, v3

    .line 702
    move-object v3, v2

    .line 703
    goto :goto_c

    .line 704
    :catchall_3
    move-exception v0

    .line 705
    goto :goto_f

    .line 706
    :cond_c
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanWatch;->verifySoon(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 710
    .line 711
    const-string v2, "PLAN"

    .line 712
    .line 713
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPLAN_TEXT()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const/4 v6, 0x1

    .line 718
    invoke-direct {v0, v2, v5, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_d
    if-eqz v0, :cond_16

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getOff()Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-nez v10, :cond_15

    .line 729
    .line 730
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 731
    .line 732
    if-eqz v15, :cond_f

    .line 733
    .line 734
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 745
    .line 746
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 747
    .line 748
    const/4 v0, 0x4

    .line 749
    iput v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 750
    .line 751
    move-object/from16 p1, v3

    .line 752
    .line 753
    move-object/from16 p5, v5

    .line 754
    .line 755
    move-object/from16 p4, v6

    .line 756
    .line 757
    move-object/from16 p3, v7

    .line 758
    .line 759
    move-object/from16 p2, v8

    .line 760
    .line 761
    move-object/from16 p6, v9

    .line 762
    .line 763
    :try_start_5
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectAutoParallel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    if-ne v0, v2, :cond_e

    .line 770
    .line 771
    goto/16 :goto_11

    .line 772
    .line 773
    :cond_e
    move-object v2, v4

    .line 774
    move-object v4, v3

    .line 775
    move-object v3, v2

    .line 776
    move v2, v15

    .line 777
    goto/16 :goto_12

    .line 778
    .line 779
    :catchall_4
    move-exception v0

    .line 780
    move-object/from16 v3, p1

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_f
    move-object v5, v8

    .line 784
    :try_start_6
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKind()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v6, "front"

    .line 789
    .line 790
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_10

    .line 795
    .line 796
    move-wide/from16 v10, v16

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v10

    .line 803
    const-wide/32 v12, 0x15f90

    .line 804
    .line 805
    .line 806
    add-long/2addr v10, v12

    .line 807
    :goto_10
    sput-wide v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 808
    .line 809
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKind()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const-string v6, "front"

    .line 814
    .line 815
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_11

    .line 820
    .line 821
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v3, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontOpts(Ljava/lang/String;)Lee/j;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 840
    .line 841
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 842
    .line 843
    const/4 v0, 0x5

    .line 844
    iput v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 845
    .line 846
    const-wide/16 v6, 0x0

    .line 847
    .line 848
    invoke-direct/range {v3 .. v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFront(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLee/j;Lie/d;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v2, :cond_e

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_11
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const-string v6, "hive"

    .line 860
    .line 861
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_12

    .line 866
    .line 867
    const-string v0, "hive"

    .line 868
    .line 869
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 880
    .line 881
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 882
    .line 883
    const/4 v6, 0x6

    .line 884
    iput v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 885
    .line 886
    invoke-direct {v3, v0, v5, v7, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectSingleXray(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-ne v0, v2, :cond_e

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_12
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const-string v6, "exclusive"

    .line 898
    .line 899
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_13

    .line 904
    .line 905
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 916
    .line 917
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 918
    .line 919
    const/4 v0, 0x7

    .line 920
    iput v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 921
    .line 922
    invoke-direct {v3, v5, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectExclusive(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-ne v0, v2, :cond_e

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_13
    const-string v0, "auto"

    .line 930
    .line 931
    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 932
    .line 933
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 942
    .line 943
    iput-boolean v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->Z$0:Z

    .line 944
    .line 945
    const/16 v6, 0x8

    .line 946
    .line 947
    iput v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connect$1;->label:I

    .line 948
    .line 949
    invoke-direct {v3, v0, v5, v7, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectSingleXray(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 953
    if-ne v0, v2, :cond_e

    .line 954
    .line 955
    :goto_11
    return-object v2

    .line 956
    :goto_12
    :try_start_7
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tellRun()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 957
    .line 958
    .line 959
    :cond_14
    :goto_13
    sput-wide v16, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 960
    .line 961
    goto/16 :goto_21

    .line 962
    .line 963
    :catchall_5
    move-exception v0

    .line 964
    goto :goto_14

    .line 965
    :cond_15
    :try_start_8
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 966
    .line 967
    const-string v2, "POOL_OFF"

    .line 968
    .line 969
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPOOL_OFF_TEXT()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    const/4 v6, 0x4

    .line 974
    const/4 v7, 0x0

    .line 975
    const/4 v8, 0x0

    .line 976
    move-object/from16 p1, v0

    .line 977
    .line 978
    move-object/from16 p2, v2

    .line 979
    .line 980
    move-object/from16 p3, v5

    .line 981
    .line 982
    move/from16 p5, v6

    .line 983
    .line 984
    move-object/from16 p6, v7

    .line 985
    .line 986
    move/from16 p4, v8

    .line 987
    .line 988
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 989
    .line 990
    .line 991
    throw v0

    .line 992
    :cond_16
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 993
    .line 994
    const-string v2, "POOL_UNREACHABLE"

    .line 995
    .line 996
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getUNREACHABLE_TEXT()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    const/4 v6, 0x4

    .line 1001
    const/4 v7, 0x0

    .line 1002
    const/4 v8, 0x0

    .line 1003
    move-object/from16 p1, v0

    .line 1004
    .line 1005
    move-object/from16 p2, v2

    .line 1006
    .line 1007
    move-object/from16 p3, v5

    .line 1008
    .line 1009
    move/from16 p5, v6

    .line 1010
    .line 1011
    move-object/from16 p6, v7

    .line 1012
    .line 1013
    move/from16 p4, v8

    .line 1014
    .line 1015
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1019
    :goto_14
    :try_start_9
    sget-boolean v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 1020
    .line 1021
    if-nez v5, :cond_18

    .line 1022
    .line 1023
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 1024
    .line 1025
    if-eqz v5, :cond_17

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_17
    const/4 v6, 0x0

    .line 1029
    goto :goto_16

    .line 1030
    :catchall_6
    move-exception v0

    .line 1031
    goto/16 :goto_22

    .line 1032
    .line 1033
    :cond_18
    :goto_15
    const/4 v6, 0x1

    .line 1034
    :goto_16
    sput-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 1035
    .line 1036
    sput-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 1037
    .line 1038
    sget-object v5, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 1039
    .line 1040
    sput-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 1041
    .line 1042
    sget-object v5, Lcom/mlmvpn/core/tunnel/SessionOverride;->INSTANCE:Lcom/mlmvpn/core/tunnel/SessionOverride;

    .line 1043
    .line 1044
    invoke-virtual {v5}, Lcom/mlmvpn/core/tunnel/SessionOverride;->clear()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    if-nez v5, :cond_19

    .line 1052
    .line 1053
    const-string v5, "\u0648\u0635\u0644 \u0646\u0634\u062f"

    .line 1054
    .line 1055
    :cond_19
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v4, v5, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->unnamed$app_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    instance-of v7, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1064
    .line 1065
    if-eqz v7, :cond_1a

    .line 1066
    .line 1067
    move-object v7, v0

    .line 1068
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1069
    .line 1070
    goto :goto_17

    .line 1071
    :cond_1a
    move-object v7, v14

    .line 1072
    :goto_17
    if-eqz v7, :cond_1b

    .line 1073
    .line 1074
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;->getPlan()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    const/4 v8, 0x1

    .line 1079
    if-ne v7, v8, :cond_1c

    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_1b
    const/4 v8, 0x1

    .line 1083
    :cond_1c
    instance-of v7, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1084
    .line 1085
    if-eqz v7, :cond_1d

    .line 1086
    .line 1087
    move-object v7, v0

    .line 1088
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_1d
    move-object v7, v14

    .line 1092
    :goto_18
    if-eqz v7, :cond_1e

    .line 1093
    .line 1094
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;->getCode()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    goto :goto_19

    .line 1099
    :cond_1e
    move-object v7, v14

    .line 1100
    :goto_19
    const-string v9, "PLAN"

    .line 1101
    .line 1102
    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    if-eqz v7, :cond_1f

    .line 1107
    .line 1108
    :goto_1a
    move v7, v8

    .line 1109
    goto :goto_1b

    .line 1110
    :cond_1f
    const/4 v7, 0x0

    .line 1111
    :goto_1b
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 1112
    .line 1113
    move-object v10, v9

    .line 1114
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 1115
    .line 1116
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    move-object/from16 v19, v10

    .line 1121
    .line 1122
    check-cast v19, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 1123
    .line 1124
    const-string v20, "off"

    .line 1125
    .line 1126
    const-string v22, ""

    .line 1127
    .line 1128
    if-eqz v6, :cond_20

    .line 1129
    .line 1130
    move-object/from16 v26, v14

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_20
    move-object/from16 v26, v5

    .line 1134
    .line 1135
    :goto_1c
    if-nez v6, :cond_21

    .line 1136
    .line 1137
    if-eqz v7, :cond_21

    .line 1138
    .line 1139
    move/from16 v38, v8

    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_21
    const/16 v38, 0x0

    .line 1143
    .line 1144
    :goto_1d
    const v39, 0xffba

    .line 1145
    .line 1146
    .line 1147
    const/16 v40, 0x0

    .line 1148
    .line 1149
    const/16 v21, 0x0

    .line 1150
    .line 1151
    const/16 v23, 0x0

    .line 1152
    .line 1153
    const/16 v24, 0x0

    .line 1154
    .line 1155
    const/16 v25, 0x0

    .line 1156
    .line 1157
    const-wide/16 v27, 0x0

    .line 1158
    .line 1159
    const-wide/16 v29, 0x0

    .line 1160
    .line 1161
    const/16 v31, 0x0

    .line 1162
    .line 1163
    const/16 v32, 0x0

    .line 1164
    .line 1165
    const/16 v33, 0x0

    .line 1166
    .line 1167
    const/16 v34, 0x0

    .line 1168
    .line 1169
    const/16 v35, 0x0

    .line 1170
    .line 1171
    const/16 v36, 0x0

    .line 1172
    .line 1173
    const/16 v37, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v19 .. v40}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    check-cast v9, Lkotlinx/coroutines/flow/w1;

    .line 1180
    .line 1181
    invoke-virtual {v9, v7}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    if-nez v6, :cond_27

    .line 1185
    .line 1186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    const-string v7, "\u0648\u0635\u0644 \u0646\u0634\u062f: "

    .line 1192
    .line 1193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v4, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    instance-of v5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1207
    .line 1208
    if-eqz v5, :cond_22

    .line 1209
    .line 1210
    move-object v14, v0

    .line 1211
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1212
    .line 1213
    :cond_22
    if-eqz v14, :cond_23

    .line 1214
    .line 1215
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;->getCode()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    if-nez v5, :cond_24

    .line 1220
    .line 1221
    :cond_23
    const-string v5, "fail"

    .line 1222
    .line 1223
    :cond_24
    if-nez v2, :cond_26

    .line 1224
    .line 1225
    const-string v2, "PLAN"

    .line 1226
    .line 1227
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_26

    .line 1232
    .line 1233
    const-string v2, "POOL_UNREACHABLE"

    .line 1234
    .line 1235
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-nez v2, :cond_26

    .line 1240
    .line 1241
    const-string v2, "POOL_OFF"

    .line 1242
    .line 1243
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-nez v2, :cond_26

    .line 1248
    .line 1249
    new-instance v18, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 1250
    .line 1251
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v19

    .line 1255
    const-string v2, "TIMEOUT"

    .line 1256
    .line 1257
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_25

    .line 1262
    .line 1263
    const-string v2, "timeout"

    .line 1264
    .line 1265
    :goto_1e
    move-object/from16 v28, v2

    .line 1266
    .line 1267
    goto :goto_1f

    .line 1268
    :cond_25
    const-string v2, "fail"

    .line 1269
    .line 1270
    goto :goto_1e

    .line 1271
    :goto_1f
    const/16 v30, 0x7c

    .line 1272
    .line 1273
    const/16 v31, 0x0

    .line 1274
    .line 1275
    const/16 v20, 0x0

    .line 1276
    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    const/16 v23, 0x0

    .line 1282
    .line 1283
    const-wide/16 v24, 0x0

    .line 1284
    .line 1285
    const-wide/16 v26, 0x0

    .line 1286
    .line 1287
    move-object/from16 v29, v5

    .line 1288
    .line 1289
    invoke-direct/range {v18 .. v31}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v2, v18

    .line 1293
    .line 1294
    invoke-direct {v4, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_26
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tellRun()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_20

    .line 1301
    :cond_27
    sput-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 1302
    .line 1303
    :goto_20
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 1304
    .line 1305
    .line 1306
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 1307
    .line 1308
    if-eqz v2, :cond_14

    .line 1309
    .line 1310
    sget-boolean v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 1311
    .line 1312
    if-eqz v2, :cond_28

    .line 1313
    .line 1314
    goto/16 :goto_13

    .line 1315
    .line 1316
    :cond_28
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1317
    :goto_21
    sget-object v0, Lee/u;->a:Lee/u;

    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :goto_22
    sput-wide v16, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 1321
    .line 1322
    throw v0

    .line 1323
    :catchall_7
    move-exception v0

    .line 1324
    monitor-exit v10

    .line 1325
    throw v0

    .line 1326
    :cond_29
    const-string v0, "app"

    .line 1327
    .line 1328
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v14

    .line 1332
    nop

    .line 1333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static connect$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p5, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v5, p5

    .line 19
    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connect(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static connectAsync$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;)Lkotlinx/coroutines/s1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectAsync(Landroid/content/Context;Ljava/util/List;)Lkotlinx/coroutines/s1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final connectAsync$lambda$41(Landroid/content/Context;Ljava/util/List;)Lkotlinx/coroutines/s1;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->startedByArgo:Z

    .line 8
    .line 9
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probeJob:Lkotlinx/coroutines/s1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectAsync$1$1;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectAsync$1$1;-><init>(Ljava/util/List;Lie/d;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p0, v0, v0, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 44
    .line 45
    return-object p0
.end method

.method private final connectAutoParallel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectAutoParallel$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectAutoParallel$2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p5}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 21
    .line 22
    return-object p1
.end method

.method private final connectExclusive(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 64
    .line 65
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x6

    .line 73
    invoke-direct {p0, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelExclusiveTries(I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveEdges()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 88
    .line 89
    const/16 v7, 0x14

    .line 90
    .line 91
    invoke-direct {v6, v7}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x3

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v7, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v8, "\u0627\u062d\u0631\u0627\u0632 \u0647\u0648\u06cc\u062a \u0647\u0645\u200c\u0632\u0645\u0627\u0646 \u0628\u0627 "

    .line 118
    .line 119
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " \u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0631\u0648\u06cc \u0644\u0628\u0647\u0654 \u062a\u0645\u06cc\u0632 \u06a9\u0644\u0627\u062f\u0641\u0644\u0631\u2026"

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {p0, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$3;

    .line 143
    .line 144
    invoke-direct {v7, p2, v6, v2, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->label:I

    .line 154
    .line 155
    invoke-static {v7, v0}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v4, p0

    .line 163
    move-object v2, p1

    .line 164
    move-object p1, v6

    .line 165
    :goto_1
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_6

    .line 173
    .line 174
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectExclusive$1;->label:I

    .line 181
    .line 182
    invoke-direct {v4, p1, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tryServers(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_5

    .line 187
    .line 188
    :goto_2
    return-object v1

    .line 189
    :cond_5
    :goto_3
    sget-object p1, Lee/u;->a:Lee/u;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_6
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    const/4 v5, 0x0

    .line 196
    const-string v1, "EXCLUSIVE_AUTH"

    .line 197
    .line 198
    const-string v2, "\u0647\u06cc\u0686 \u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0627\u062d\u0631\u0627\u0632 \u0647\u0648\u06cc\u062a \u0631\u0627 \u0646\u067e\u0630\u06cc\u0631\u0641\u062a"

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 206
    .line 207
    const/4 v5, 0x4

    .line 208
    const/4 v6, 0x0

    .line 209
    const-string v2, "EXCLUSIVE_NONE"

    .line 210
    .line 211
    const-string v3, "\u067e\u0646\u0644 \u0641\u0639\u0644\u0627\u064b \u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0633\u0627\u0644\u0645\u06cc \u0646\u062f\u0627\u0631\u062f"

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 215
    .line 216
    .line 217
    throw v1
.end method

.method private static final connectExclusive$lambda$56(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;

    .line 9
    .line 10
    const-string v8, "EXC"

    .line 11
    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const-string v3, "exclusive"

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const-string v5, "\u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "vmess"

    .line 23
    .line 24
    invoke-direct/range {v2 .. v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const v21, 0x1ffeb

    .line 28
    .line 29
    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "auth"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private static final connectFromArgo$lambda$43(Landroid/content/Context;)Lkotlinx/coroutines/s1;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->startedByArgo:Z

    .line 8
    .line 9
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probeJob:Lkotlinx/coroutines/s1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFromArgo$1$1;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFromArgo$1$1;-><init>(Lie/d;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {p0, v0, v0, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sput-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 44
    .line 45
    return-object p0
.end method

.method private final connectFront(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLee/j;Lie/d;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "J",
            "Lee/j;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    sget-object v2, Lee/u;->a:Lee/u;

    const-string v3, " \u00b7 "

    instance-of v4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;

    iget v5, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;

    invoke-direct {v4, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    :goto_0
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v6, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    const-string v8, "app"

    const/4 v10, 0x3

    const-string v11, "geph"

    const-string v12, "tor"

    const/4 v13, 0x2

    const-wide/16 v16, 0x0

    const-string v14, ""

    const/4 v15, 0x1

    const-string v7, "\u0633\u0627\u062e\u062a \u062d\u0633\u0627\u0628 \u0646\u0627\u0634\u0646\u0627\u0633 \u0628\u0631\u0627\u06cc \u00ab"

    const-string v9, "\u00ab"

    if-eqz v6, :cond_5

    if-eq v6, v15, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v10, :cond_2

    const/4 v3, 0x4

    if-ne v6, v3, :cond_1

    iget-wide v5, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    iget v3, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iget-object v7, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/core/tunnel/SessionOverride;

    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    iget-object v4, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v2

    move-object v13, v9

    move-object v1, v10

    move-object/from16 p2, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    move v14, v3

    goto/16 :goto_2c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$3:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$2:I

    move-object/from16 v20, v14

    iget-wide v13, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$3:J

    move-object/from16 v21, v11

    iget-wide v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$2:J

    iget v8, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$1:I

    move-object/from16 v22, v2

    move/from16 p1, v3

    iget-wide v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    iget v15, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    move-wide/from16 p2, v2

    iget-wide v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    move-object/from16 p5, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/mlmvpn/core/tunnel/SessionOverride;

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    :try_start_1
    invoke-static/range {v24 .. v24}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p5

    move/from16 v24, v6

    move-object v6, v9

    move-object/from16 v18, v26

    move/from16 v9, p1

    move-object/from16 p1, p4

    move-object/from16 v26, v7

    move-object v7, v4

    move-wide/from16 v40, v2

    move-object v2, v5

    move v5, v15

    move-wide v14, v13

    move-object/from16 v42, v21

    move-object/from16 v21, v12

    move-wide/from16 v12, p2

    move-wide/from16 p3, v40

    move-object/from16 p2, v42

    :goto_1
    const/16 v0, 0x3e8

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    move v14, v15

    move-object/from16 v8, v25

    move-object/from16 v4, v28

    goto/16 :goto_2c

    :cond_3
    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    iget-wide v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    iget v6, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iget-wide v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/core/tunnel/SessionOverride;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    :try_start_2
    invoke-static/range {v24 .. v24}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v26, v7

    move-object/from16 v24, v9

    move-object v1, v14

    move v14, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v8

    move-object v8, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v12

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move v14, v6

    :goto_2
    move-object v8, v13

    move-object/from16 v4, v25

    goto/16 :goto_2c

    :cond_4
    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    iget-wide v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    iget v6, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iget-wide v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/core/tunnel/SessionOverride;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    :try_start_3
    invoke-static/range {v24 .. v24}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v0, v14

    move v14, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v8

    move-object v8, v0

    move-object/from16 v0, p1

    move-object v1, v13

    move-object/from16 v13, v25

    :goto_3
    move-object/from16 v24, v9

    goto/16 :goto_7

    :cond_5
    move-object/from16 v24, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v11

    move-object/from16 v20, v14

    invoke-static/range {v24 .. v24}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getEngine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v22

    .line 4
    :cond_6
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    move-object/from16 v6, p2

    if-ne v6, v2, :cond_7

    const-string v2, "\u0627\u06cc\u0646 \u0631\u0648\u0634 \u0631\u0648\u06cc \u06af\u0648\u0634\u06cc \u0647\u0645\u06cc\u0634\u0647 \u062a\u0648\u0646\u0644 \u06a9\u0627\u0645\u0644 \u0627\u0633\u062a (\u0645\u0648\u062a\u0648\u0631\u0634 \u062f\u0631\u06af\u0627\u0647 \u067e\u0631\u0627\u06a9\u0633\u06cc \u062c\u062f\u0627 \u0646\u062f\u0627\u0631\u062f)."

    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 5
    :cond_7
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 7
    sget-object v2, Lcom/mlmvpn/core/tunnel/SessionOverride;->INSTANCE:Lcom/mlmvpn/core/tunnel/SessionOverride;

    .line 8
    :try_start_4
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/j;

    const/16 v13, 0xf

    invoke-direct {v6, v13}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    invoke-direct {v1, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 9
    invoke-virtual {v2}, Lcom/mlmvpn/core/tunnel/SessionOverride;->clear()V

    .line 10
    const-string v6, "\u0645\u0627\u0645\u06cc"

    const-string v13, "Mami"

    invoke-static {v6, v13}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/mlmvpn/core/tunnel/SessionOverride;->setDisplayLabel(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v6, :cond_8

    .line 12
    :try_start_5
    invoke-virtual/range {p5 .. p5}, Lee/j;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 13
    invoke-virtual/range {p5 .. p5}, Lee/j;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2, v6}, Lcom/mlmvpn/core/tunnel/SessionOverride;->setTorLines(Ljava/util/List;)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lee/j;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    .line 15
    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    invoke-direct {v1, v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u00bb \u0628\u0627 "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u067e\u0644 \u062a\u0623\u06cc\u06cc\u062f\u0634\u062f\u0647\u0654 \u067e\u0646\u0644 \u0634\u0631\u0648\u0639 \u0645\u06cc\u200c\u06a9\u0646\u062f."

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    move-object/from16 v6, v21

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v4, v1

    :goto_4
    move-object v8, v2

    const/4 v14, 0x0

    goto/16 :goto_2c

    .line 17
    :goto_5
    :try_start_6
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v13, :cond_b

    .line 18
    :try_start_7
    invoke-virtual/range {p5 .. p5}, Lee/j;->getSecond()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 19
    invoke-virtual/range {p5 .. p5}, Lee/j;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mlmvpn/core/geph/GephExitChoice;

    invoke-virtual {v2, v13}, Lcom/mlmvpn/core/tunnel/SessionOverride;->setGephExit(Lcom/mlmvpn/core/geph/GephExitChoice;)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Lee/j;->getSecond()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v14, Lcom/mlmvpn/core/geph/GephExitChoice;

    invoke-virtual {v14}, Lcom/mlmvpn/core/geph/GephExitChoice;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p5 .. p5}, Lee/j;->getSecond()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v15, Lcom/mlmvpn/core/geph/GephExitChoice;

    invoke-virtual {v15}, Lcom/mlmvpn/core/geph/GephExitChoice;->getCity()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v20

    :cond_a
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u00bb \u0628\u0627 \u062e\u0631\u0648\u062c\u06cc \u067e\u06cc\u0634\u0646\u0647\u0627\u062f\u06cc \u067e\u0646\u0644 ("

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 21
    :cond_b
    :try_start_8
    sget-object v3, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 22
    sget-object v13, Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;

    sget-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    if-eqz v14, :cond_37

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    move-object/from16 v15, p1

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-wide/from16 v0, p3

    iput-wide v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iput-wide v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    iput v1, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    invoke-virtual {v13, v14, v4}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;->releaseForTunnelStack(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-ne v0, v5, :cond_c

    :goto_6
    move-object v2, v5

    goto/16 :goto_1d

    :cond_c
    move-object/from16 v0, v21

    move-object/from16 v21, v8

    move-object v8, v0

    move-object/from16 v13, p0

    move v14, v1

    move-object v1, v2

    move-object v0, v3

    move-wide v2, v10

    move-wide/from16 v10, p3

    goto/16 :goto_3

    .line 23
    :goto_7
    :try_start_9
    sget-object v9, Lkotlinx/coroutines/v0;->c:Lbf/e;

    move-object/from16 v25, v12

    .line 24
    new-instance v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$4;

    move-object/from16 v26, v7

    const/4 v7, 0x0

    invoke-direct {v12, v8, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$4;-><init>(Ljava/lang/String;Lie/d;)V

    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    iput v14, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iput-wide v2, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    const/4 v7, 0x2

    iput v7, v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    invoke-static {v9, v12, v4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-ne v7, v5, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v40, v8

    move-object v8, v1

    move-object/from16 v1, v40

    .line 25
    :goto_8
    :try_start_a
    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lcom/mlmvpn/core/geph/GephAccount;->INSTANCE:Lcom/mlmvpn/core/geph/GephAccount;

    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    if-eqz v9, :cond_e

    invoke-virtual {v7, v9}, Lcom/mlmvpn/core/geph/GephAccount;->hasAccount(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_9
    move-object v4, v13

    goto/16 :goto_2c

    :cond_e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_f
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_10

    .line 26
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    move-object/from16 v0, v26

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u00bb (\u0641\u0642\u0637 \u0628\u0627\u0631 \u0627\u0648\u0644\u061b \u0686\u0646\u062f \u062b\u0627\u0646\u06cc\u0647 \u062a\u0627 \u0686\u0646\u062f \u062f\u0642\u06cc\u0642\u0647)\u2026"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    move-object/from16 p1, v0

    move-object/from16 v0, v26

    :goto_b
    cmp-long v9, v10, v16

    if-lez v9, :cond_11

    move-object/from16 v9, v25

    move-wide/from16 v25, v10

    goto :goto_e

    :cond_11
    move-object/from16 v9, v25

    .line 27
    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const-wide/32 v25, 0x3a980

    goto :goto_c

    :cond_12
    const-wide/32 v25, 0x249f0

    :goto_c
    if-eqz v7, :cond_13

    const-wide/32 v27, 0x124f80

    goto :goto_d

    :cond_13
    move-wide/from16 v27, v16

    :goto_d
    add-long v25, v25, v27

    .line 28
    :goto_e
    sget-object v12, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/16 v21, -0x1

    move-object/from16 p2, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v15

    move-object/from16 v15, p2

    move-wide/from16 p2, v10

    move-wide v10, v2

    move-wide/from16 v2, p2

    move/from16 p2, v7

    move-object v7, v4

    move-object v4, v13

    move-object v13, v8

    move/from16 v8, p2

    move/from16 p2, v21

    move-object/from16 v21, v9

    move/from16 v9, p2

    move-object/from16 v33, v5

    move-object/from16 p2, v6

    move-wide/from16 v5, v16

    move-wide/from16 p3, v25

    const/16 v25, 0x0

    .line 29
    :goto_f
    :try_start_b
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 30
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-wide/from16 v27, v5

    move-object/from16 v5, v26

    check-cast v5, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 31
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    move-result-object v6

    move/from16 p5, v8

    sget-object v8, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->STARTING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    if-ne v6, v8, :cond_14

    const/4 v6, 0x1

    goto :goto_10

    :cond_14
    move/from16 v6, v25

    :goto_10
    if-nez v6, :cond_16

    if-eq v5, v1, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v25, v6

    goto :goto_12

    .line 32
    :cond_16
    :goto_11
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    move-result-object v8

    move/from16 v25, v6

    sget-object v6, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->RUNNING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eq v8, v6, :cond_17

    :try_start_c
    sget-object v6, Lcom/mlmvpn/core/tunnel/TunnelStatus;->INSTANCE:Lcom/mlmvpn/core/tunnel/TunnelStatus;

    invoke-virtual {v6}, Lcom/mlmvpn/core/tunnel/TunnelStatus;->isActive()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    move-object/from16 v5, p1

    move-object/from16 v2, v33

    goto/16 :goto_1c

    .line 33
    :cond_18
    :goto_12
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    move-result-object v6

    sget-object v8, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->FAILED:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    if-ne v6, v8, :cond_19

    if-nez v25, :cond_1a

    if-eq v5, v1, :cond_19

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    move-result-object v6

    if-eq v6, v8, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v6, v24

    goto :goto_16

    :catchall_5
    move-exception v0

    :goto_13
    move-object v8, v13

    goto/16 :goto_2c

    .line 34
    :cond_1a
    :goto_14
    const-string v0, "ENGINE_FAILED"

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_1c

    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->unnamed$app_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v20

    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v24

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u00bb \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p4, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    move-object/from16 v0, p1

    throw v0

    :goto_16
    if-eqz p5, :cond_1e

    .line 35
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getProgress()I

    move-result v8

    if-ltz v8, :cond_1e

    move-object/from16 v24, v5

    const/16 v5, 0x65

    if-ge v8, v5, :cond_1e

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getProgress()I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    if-eq v5, v9, :cond_1e

    .line 36
    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getProgress()I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getProgress()I

    move-result v9

    move/from16 v24, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\u00bb \u2014 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\u066a"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    move/from16 v9, v24

    :cond_1e
    cmp-long v5, v27, p3

    if-ltz v5, :cond_21

    .line 38
    new-instance v34, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    cmp-long v0, v2, v16

    if-lez v0, :cond_1f

    const-string v1, "TIMEOUT"

    :goto_17
    move-object/from16 v35, v1

    goto :goto_18

    :cond_1f
    const-string v1, "ENGINE_SLOW"

    goto :goto_17

    :goto_18
    if-lez v0, :cond_20

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v1, p3, v1

    .line 40
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 41
    invoke-direct {v4, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u00bb \u062f\u0631 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u062b\u0627\u0646\u06cc\u0647 \u0648\u0635\u0644 \u0646\u0634\u062f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_1a

    :cond_20
    const v0, 0xea60

    int-to-long v0, v0

    div-long v0, p3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0645\u0648\u062a\u0648\u0631 \u062f\u0631 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u062f\u0642\u06cc\u0642\u0647 \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :goto_1a
    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v37, 0x0

    .line 42
    invoke-direct/range {v34 .. v39}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    throw v34

    .line 43
    :cond_21
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$5:Ljava/lang/Object;

    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    iput v14, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iput-wide v10, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$1:J

    move/from16 v8, p5

    iput v8, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$1:I

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    move-wide/from16 v0, p3

    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$2:J

    move-wide/from16 v29, v0

    move-wide/from16 v0, v27

    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$3:J

    move-wide/from16 v27, v0

    move/from16 v0, v25

    iput v0, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$2:I

    iput v9, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$3:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I

    move-wide/from16 p3, v2

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v2, v33

    if-ne v1, v2, :cond_22

    goto/16 :goto_1d

    :cond_22
    move-object/from16 p1, v12

    move-object/from16 v25, v13

    move-object/from16 v18, v15

    move-object/from16 v1, v24

    move/from16 v24, v0

    move-wide v12, v10

    move-wide/from16 v10, v29

    move-wide/from16 v40, v27

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move v5, v14

    move-wide/from16 v14, v40

    goto/16 :goto_1

    :goto_1b
    int-to-long v3, v0

    add-long/2addr v3, v14

    move-object/from16 v33, v2

    move v14, v5

    move-object/from16 v15, v18

    move-object/from16 v0, v26

    move-wide/from16 v40, v12

    move-object/from16 v12, p1

    move-object/from16 v13, v25

    move-object/from16 p1, v27

    move/from16 v25, v24

    move-object/from16 v24, v6

    move-wide v5, v3

    move-object/from16 v4, v28

    move-wide/from16 v2, p3

    move-wide/from16 p3, v10

    move-wide/from16 v10, v40

    goto/16 :goto_f

    .line 44
    :goto_1c
    :try_start_d
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 45
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    invoke-direct {v4, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 46
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$tr$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$tr$1;-><init>(Lie/d;)V

    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$1:Ljava/lang/Object;

    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->L$5:Ljava/lang/Object;

    iput v14, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->I$0:I

    iput-wide v10, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->J$0:J

    const/4 v3, 0x4

    iput v3, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectFront$1;->label:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x3

    const/16 v32, 0x0

    move-object/from16 v29, v0

    move-object/from16 v25, v4

    move-object/from16 v30, v7

    :try_start_e
    invoke-static/range {v25 .. v32}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->verify$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJLre/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-ne v0, v2, :cond_23

    :goto_1d
    return-object v2

    :cond_23
    move-object v1, v5

    move-wide v5, v10

    move-object v7, v12

    move-object v8, v13

    move v3, v14

    move-object v13, v15

    move-object/from16 v4, v25

    .line 47
    :goto_1e
    :try_start_f
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    if-nez v0, :cond_24

    .line 48
    const-string v2, "\u0627\u0648\u0644\u06cc\u0646 \u062f\u0631\u062e\u0648\u0627\u0633\u062a \u0627\u0632 \u062f\u0627\u062e\u0644 \u0645\u0648\u062a\u0648\u0631 \u062f\u06cc\u0631 \u062c\u0648\u0627\u0628 \u062f\u0627\u062f\u061b \u0645\u0648\u062a\u0648\u0631 \u0631\u0648\u0634\u0646 \u0645\u06cc\u200c\u0645\u0627\u0646\u062f."

    invoke-virtual {v4, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 49
    :cond_24
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checkCancel()V

    .line 50
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/j;

    const/16 v9, 0x11

    invoke-direct {v2, v9}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    invoke-direct {v4, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 51
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getActive()Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_25
    const/4 v2, 0x0

    :goto_1f
    sput-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontTransport:Ljava/lang/String;

    .line 52
    new-instance v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    const-string v10, "front"

    sget-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)V

    sput-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    move-object/from16 v9, v21

    .line 53
    invoke-static {v13, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v8}, Lcom/mlmvpn/core/tunnel/SessionOverride;->usedTorLine()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->managerBridgeLine()Ljava/lang/String;

    move-result-object v2

    :cond_26
    if-eqz v2, :cond_27

    const-string v7, "bridge"

    .line 54
    new-instance v9, Lee/j;

    invoke-direct {v9, v7, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v20

    goto/16 :goto_26

    :cond_27
    move-object/from16 v11, v20

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_26

    :cond_29
    move-object/from16 v2, p2

    .line 55
    invoke-static {v13, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v8}, Lcom/mlmvpn/core/tunnel/SessionOverride;->getGephExit()Lcom/mlmvpn/core/geph/GephExitChoice;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/mlmvpn/core/geph/GephExitChoice;->getCountry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_20

    :cond_2a
    move-object/from16 v11, v20

    goto :goto_22

    :cond_2b
    :goto_20
    if-nez v0, :cond_2c

    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    move-wide/from16 v9, v16

    move-object/from16 v11, v20

    invoke-direct {v2, v11, v11, v9, v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_21

    :cond_2c
    move-object/from16 v11, v20

    move-object v2, v0

    :goto_21
    invoke-direct {v4, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->realExit(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getLoc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 56
    :cond_2d
    :goto_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_2f

    const/4 v14, 0x0

    .line 57
    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v14, v7, :cond_30

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-char v7, v7

    int-to-char v7, v7

    .line 58
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_24

    :cond_2e
    add-int/lit8 v14, v14, 0x1

    goto :goto_23

    :cond_2f
    :goto_24
    const/4 v2, 0x0

    :cond_30
    if-eqz v2, :cond_28

    .line 59
    const-string v7, "exit"

    new-instance v9, Lrk/c;

    invoke-direct {v9}, Lrk/c;-><init>()V

    const-string v10, "c"

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "toLowerCase(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "city"

    invoke-virtual {v8}, Lcom/mlmvpn/core/tunnel/SessionOverride;->getGephExit()Lcom/mlmvpn/core/geph/GephExitChoice;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Lcom/mlmvpn/core/geph/GephExitChoice;->getCity()Ljava/lang/String;

    move-result-object v10

    goto :goto_25

    :cond_31
    const/4 v10, 0x0

    :goto_25
    if-nez v10, :cond_32

    move-object v10, v11

    :cond_32
    invoke-virtual {v9, v2, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    new-instance v2, Lee/j;

    invoke-direct {v2, v7, v9}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v2

    .line 61
    :goto_26
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v31, v1, v5

    if-eqz v0, :cond_33

    const-string v1, "ok"

    :goto_27
    move-object/from16 v33, v1

    goto :goto_28

    :cond_33
    const-string v1, "unverified"

    goto :goto_27

    :goto_28
    if-eqz v9, :cond_34

    .line 62
    invoke-virtual {v9}, Lee/j;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_29

    :cond_34
    const/4 v1, 0x0

    :goto_29
    if-nez v1, :cond_35

    move-object/from16 v27, v11

    goto :goto_2a

    :cond_35
    move-object/from16 v27, v1

    :goto_2a
    if-eqz v9, :cond_36

    invoke-virtual {v9}, Lee/j;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_2b

    :cond_36
    const/16 v28, 0x0

    .line 63
    :goto_2b
    new-instance v23, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    const/16 v35, 0x124

    const/16 v36, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v23 .. v36}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object/from16 v1, v23

    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 64
    invoke-direct {v4, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connected(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    return-object v22

    :catchall_6
    move-exception v0

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    move-object/from16 v25, v4

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    move-object v8, v1

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    move-object/from16 v4, p0

    move-object v8, v2

    const/4 v14, 0x1

    goto :goto_2c

    :cond_37
    move-object/from16 v21, v8

    .line 65
    :try_start_10
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_a
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_2c
    if-eqz v14, :cond_38

    .line 66
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopFront()V

    :cond_38
    const/16 v19, 0x0

    .line 67
    sput-object v19, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 68
    invoke-virtual {v8}, Lcom/mlmvpn/core/tunnel/SessionOverride;->clear()V

    .line 69
    throw v0
.end method

.method private static final connectFront$lambda$69(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 9
    .line 10
    const v21, 0x1fff3

    .line 11
    .line 12
    .line 13
    const/16 v22, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "engine"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private static final connectFront$lambda$73(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "verify"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final connectFront$lambda$74(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "route"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final connectPub(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v2, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v2, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 66
    .line 67
    iget-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 70
    .line 71
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v4

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "pub"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    instance-of v10, v9, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v9, v8

    .line 121
    :goto_3
    if-eqz v9, :cond_8

    .line 122
    .line 123
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->LINK_RE:Lkotlin/text/l;

    .line 124
    .line 125
    invoke-virtual {v10, v9}, Lkotlin/text/l;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object v9, v8

    .line 133
    :goto_4
    if-nez v9, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 137
    .line 138
    invoke-direct {v10, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->outboundOfUri(Ljava/lang/String;)Lrk/c;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-nez v15, :cond_9

    .line 143
    .line 144
    :cond_8
    :goto_5
    move-object v11, v8

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    new-instance v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/16 v12, 0x10

    .line 153
    .line 154
    invoke-static {v12, v10}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-string v12, "pub-"

    .line 159
    .line 160
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/16 v10, 0x3a

    .line 165
    .line 166
    invoke-static {v10, v9, v9}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string v10, "toLowerCase(...)"

    .line 177
    .line 178
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    const/16 v26, 0x3c00

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const-string v13, "pub"

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const-string v16, ""

    .line 193
    .line 194
    const-string v17, "\u06a9\u0627\u0646\u0641\u06cc\u06af \u0639\u0645\u0648\u0645\u06cc"

    .line 195
    .line 196
    const-string v18, ""

    .line 197
    .line 198
    const-string v20, "PUB"

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    invoke-direct/range {v11 .. v27}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Lrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Ljava/lang/String;Ljava/lang/String;Lee/j;ILkotlin/jvm/internal/e;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    if-eqz v11, :cond_4

    .line 214
    .line 215
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    const/16 v1, 0xc

    .line 220
    .line 221
    invoke-static {v2, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_14

    .line 230
    .line 231
    const-string v1, "\u0633\u0646\u062c\u0634 \u06a9\u0627\u0646\u0641\u06cc\u06af\u200c\u0647\u0627\u06cc \u067e\u0634\u062a\u06cc\u0628\u0627\u0646\u2026"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 237
    .line 238
    const/16 v2, 0xc

    .line 239
    .line 240
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 244
    .line 245
    .line 246
    move-object v1, v9

    .line 247
    check-cast v1, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v4, 0xa

    .line 252
    .line 253
    invoke-static {v1, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getOutbound()Lrk/c;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v11, Lee/j;

    .line 285
    .line 286
    invoke-direct {v11, v10, v4}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v10, p1

    .line 296
    .line 297
    iput-object v10, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    iput v3, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->label:I

    .line 302
    .line 303
    move-object v1, v2

    .line 304
    const/4 v2, 0x0

    .line 305
    const-wide/16 v3, 0x2ee0

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->measure(Ljava/util/List;Ljava/lang/String;JLie/d;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v6, :cond_c

    .line 312
    .line 313
    goto/16 :goto_d

    .line 314
    .line 315
    :cond_c
    move-object/from16 v0, p0

    .line 316
    .line 317
    move-object v2, v9

    .line 318
    move-object v3, v10

    .line 319
    :goto_8
    check-cast v1, Ljava/util/Map;

    .line 320
    .line 321
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v4, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_f

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    move-object v14, v11

    .line 350
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 351
    .line 352
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Ljava/lang/Long;

    .line 361
    .line 362
    if-eqz v14, :cond_e

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    goto :goto_a

    .line 369
    :cond_e
    const-wide/16 v12, -0x1

    .line 370
    .line 371
    :goto_a
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    cmp-long v12, v12, v14

    .line 374
    .line 375
    if-lez v12, :cond_d

    .line 376
    .line 377
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$$inlined$sortedBy$1;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v2}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_11

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 405
    .line 406
    sget-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    check-cast v11, Ljava/lang/Long;

    .line 421
    .line 422
    if-eqz v11, :cond_10

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v16

    .line 428
    move-wide/from16 v12, v16

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_10
    const-wide/16 v12, -0x1

    .line 432
    .line 433
    :goto_c
    new-instance v11, Ljava/lang/Long;

    .line 434
    .line 435
    invoke-direct {v11, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 436
    .line 437
    .line 438
    new-instance v12, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 441
    .line 442
    .line 443
    new-instance v13, Lee/j;

    .line 444
    .line 445
    invoke-direct {v13, v11, v12}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_13

    .line 457
    .line 458
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$0:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    iput v7, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectPub$1;->label:I

    .line 465
    .line 466
    invoke-direct {v0, v2, v3, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tryServers(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v6, :cond_12

    .line 471
    .line 472
    :goto_d
    return-object v6

    .line 473
    :cond_12
    :goto_e
    sget-object v0, Lee/u;->a:Lee/u;

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_13
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 477
    .line 478
    const/4 v5, 0x4

    .line 479
    const/4 v6, 0x0

    .line 480
    const-string v2, "PUB_UNREACHABLE"

    .line 481
    .line 482
    const-string v3, "\u0647\u06cc\u0686 \u06a9\u0627\u0646\u0641\u06cc\u06af \u067e\u0634\u062a\u06cc\u0628\u0627\u0646\u06cc \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f"

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_14
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 490
    .line 491
    const/4 v6, 0x4

    .line 492
    const/4 v7, 0x0

    .line 493
    const-string v3, "PUB_NONE"

    .line 494
    .line 495
    const-string v4, "\u0627\u0633\u062a\u062e\u0631 \u0628\u0631\u0627\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u06a9\u0627\u0646\u0641\u06cc\u06af \u0639\u0645\u0648\u0645\u06cc \u0633\u0627\u0644\u0645\u06cc \u0646\u062f\u0627\u0631\u062f"

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct/range {v2 .. v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 499
    .line 500
    .line 501
    throw v2
.end method

.method private static final connectPub$lambda$59(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "scout"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final connectSingleXray(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;

    .line 13
    .line 14
    iget v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->label:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v2, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->label:I

    .line 38
    .line 39
    const/16 v10, 0xa

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const-string v13, "hive"

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-ne v2, v11, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object v2, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 71
    .line 72
    iget-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 79
    .line 80
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v6

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/l;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, v8, v2}, Lcom/mlmvpn/scanner/engines/mami/l;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, p3

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v8, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelCandidates(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    new-instance v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 117
    .line 118
    invoke-static {v8, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const-string v1, "HIVE_NO_SERVERS"

    .line 125
    .line 126
    :goto_2
    move-object/from16 v16, v1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-string v1, "NO_SERVERS"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-static {v8, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const-string v1, "\u067e\u0646\u0644 \u0641\u0639\u0644\u0627\u064b \u067e\u0644 \u0633\u0627\u0644\u0645\u06cc \u0628\u0631\u0627\u06cc \u0644\u06cc\u0648\u0646 \u0646\u062f\u0627\u0631\u062f"

    .line 139
    .line 140
    :goto_4
    move-object/from16 v17, v1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const-string v1, "\u067e\u0646\u0644 \u0641\u0639\u0644\u0627\u064b \u0633\u0631\u0648\u0631 \u0633\u0627\u0644\u0645\u06cc \u0628\u0631\u0627\u06cc \u0645\u0627\u0645\u06cc \u0646\u062f\u0627\u0631\u062f"

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    const/16 v19, 0x4

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-direct/range {v15 .. v20}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 153
    .line 154
    .line 155
    throw v15

    .line 156
    :cond_6
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    new-instance v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v8, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    const-string v2, "\u067e\u0644 \u0644\u06cc\u0648\u0646"

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_7
    const-string v2, "\u0633\u0631\u0648\u0631"

    .line 189
    .line 190
    :goto_6
    const-string v4, " "

    .line 191
    .line 192
    const-string v6, "\u2026"

    .line 193
    .line 194
    const-string v7, "\u0633\u0646\u062c\u0634 "

    .line 195
    .line 196
    invoke-static {v7, v1, v4, v2, v6}, Lr3/g0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v14

    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v1, v10}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getOutbound()Lrk/c;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v7, Lee/j;

    .line 240
    .line 241
    invoke-direct {v7, v6, v4}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    invoke-static {v8, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const-string v1, "https://cp.cloudflare.com/generate_204"

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_9
    const/4 v1, 0x0

    .line 258
    :goto_8
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    move-object/from16 v15, p2

    .line 263
    .line 264
    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$3:Ljava/lang/Object;

    .line 267
    .line 268
    iput v3, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->label:I

    .line 269
    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    const/4 v6, 0x4

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object/from16 v24, v2

    .line 275
    .line 276
    move-object v2, v1

    .line 277
    move-object/from16 v1, v24

    .line 278
    .line 279
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->measure$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Ljava/lang/String;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v9, :cond_a

    .line 284
    .line 285
    goto/16 :goto_14

    .line 286
    .line 287
    :cond_a
    move-object/from16 v0, p0

    .line 288
    .line 289
    move-object v4, v8

    .line 290
    move-object v2, v14

    .line 291
    move-object v3, v15

    .line 292
    :goto_9
    check-cast v1, Ljava/util/Map;

    .line 293
    .line 294
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    move-object v8, v2

    .line 302
    check-cast v8, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v14, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_f

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    move-object/from16 v17, v15

    .line 324
    .line 325
    check-cast v17, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    check-cast v15, Ljava/lang/Long;

    .line 336
    .line 337
    if-eqz v15, :cond_b

    .line 338
    .line 339
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v15

    .line 343
    :goto_b
    move-wide v11, v15

    .line 344
    goto :goto_c

    .line 345
    :cond_b
    const-wide/16 v15, -0x1

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :goto_c
    sget-object v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object/from16 p1, v1

    .line 355
    .line 356
    new-instance v1, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {v1, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    move-object/from16 p2, v2

    .line 362
    .line 363
    new-instance v2, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v22, v6

    .line 369
    .line 370
    new-instance v6, Lee/j;

    .line 371
    .line 372
    invoke-direct {v6, v1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-wide/16 v1, 0x0

    .line 379
    .line 380
    cmp-long v1, v11, v1

    .line 381
    .line 382
    if-lez v1, :cond_d

    .line 383
    .line 384
    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;

    .line 397
    .line 398
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2, v11, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->hiveRank(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v1

    .line 406
    move-wide/from16 v20, v1

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_c
    move-wide/from16 v20, v11

    .line 410
    .line 411
    :goto_d
    new-instance v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;

    .line 412
    .line 413
    move-object/from16 v16, v4

    .line 414
    .line 415
    move-wide/from16 v18, v11

    .line 416
    .line 417
    invoke-direct/range {v15 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;JJ)V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_d
    const/4 v15, 0x0

    .line 422
    :goto_e
    if-eqz v15, :cond_e

    .line 423
    .line 424
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_e
    move-object/from16 v1, p1

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    move-wide/from16 v6, v22

    .line 432
    .line 433
    const/16 v10, 0xa

    .line 434
    .line 435
    const/4 v11, 0x2

    .line 436
    goto :goto_a

    .line 437
    :cond_f
    move-object/from16 p2, v2

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    new-instance v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    new-instance v6, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, " \u0645\u0648\u0631\u062f \u0627\u0632 "

    .line 474
    .line 475
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, " \u062c\u0648\u0627\u0628 \u062f\u0627\u062f."

    .line 482
    .line 483
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_12

    .line 498
    .line 499
    new-instance v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 500
    .line 501
    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    const-string v0, "HIVE_UNREACHABLE"

    .line 508
    .line 509
    :goto_f
    move-object/from16 v16, v0

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_10
    const-string v0, "NONE_ANSWERED"

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :goto_10
    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_11

    .line 520
    .line 521
    const-string v0, "\u0647\u06cc\u0686\u200c\u06a9\u062f\u0627\u0645 \u0627\u0632 \u067e\u0644\u200c\u0647\u0627\u06cc \u0644\u06cc\u0648\u0646 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f"

    .line 522
    .line 523
    :goto_11
    move-object/from16 v17, v0

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_11
    const-string v0, "\u0647\u06cc\u0686 \u0633\u0631\u0648\u0631\u06cc \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f"

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :goto_12
    const/16 v19, 0x4

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    invoke-direct/range {v15 .. v20}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 536
    .line 537
    .line 538
    throw v15

    .line 539
    :cond_12
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 540
    .line 541
    invoke-direct {v0, v14, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sortRaceHits(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/Iterable;

    .line 546
    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 548
    .line 549
    const/16 v4, 0xa

    .line 550
    .line 551
    invoke-static {v1, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_13

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;

    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_13
    const/4 v4, 0x0

    .line 583
    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$0:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$1:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$2:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->L$3:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v1, 0x2

    .line 592
    iput v1, v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$connectSingleXray$1;->label:I

    .line 593
    .line 594
    invoke-direct {v0, v2, v3, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tryServers(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-ne v0, v9, :cond_14

    .line 599
    .line 600
    :goto_14
    return-object v9

    .line 601
    :cond_14
    :goto_15
    sget-object v0, Lee/u;->a:Lee/u;

    .line 602
    .line 603
    return-object v0
.end method

.method private static final connectSingleXray$lambda$51(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "hive"

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "scout"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const v21, 0x1fffb

    .line 24
    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private static final connectSingleXray$lambda$52(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "scout"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final connected(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/engines/mami/i;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    const-string v2, "xray"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_1
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 46
    .line 47
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v1, " \u2014 \u0641\u0642\u0637 \u067e\u0631\u0627\u06a9\u0633\u06cc \u0645\u062d\u0644\u06cc 127.0.0.1:"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p1, "app"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    move-object v0, v2

    .line 69
    :goto_2
    const-string v1, "."

    .line 70
    .line 71
    const-string v3, "\u0648\u0635\u0644 \u0634\u062f"

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getLoc()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getLoc()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, " \u2014 \u062e\u0631\u0648\u062c \u0627\u0632 "

    .line 90
    .line 91
    invoke-static {v5, v4}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v4, v2

    .line 97
    :goto_3
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getIp()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getIp()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, " ("

    .line 112
    .line 113
    const-string v7, ")"

    .line 114
    .line 115
    invoke-static {v6, v5, v7}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v5, v2

    .line 121
    :goto_4
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getMs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    cmp-long v6, v6, v8

    .line 128
    .line 129
    if-lez v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getMs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const-string p1, "\u060c "

    .line 136
    .line 137
    const-string v2, " \u0645\u06cc\u0644\u06cc\u200c\u062b\u0627\u0646\u06cc\u0647"

    .line 138
    .line 139
    invoke-static {v6, v7, p1, v2}, Landroidx/compose/foundation/gestures/z1;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_6
    invoke-static {v3, v4, v5, v2, v0}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-static {v3, v0, v1}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_5
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->startWatch()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private static final connected$lambda$83(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    const v21, 0xfe9a

    .line 13
    .line 14
    .line 15
    const/16 v22, 0x0

    .line 16
    .line 17
    const-string v2, "on"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, ""

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    move-object/from16 v7, p0

    .line 41
    .line 42
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static synthetic d(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFront$lambda$69(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final disconnectAsync$lambda$84(Landroid/content/Context;)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->startedByArgo:Z

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 11
    .line 12
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probeJob:Lkotlinx/coroutines/s1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectAsync$1$1;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectAsync$1$1;-><init>(Lie/d;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {p0, v0, v0, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lee/u;->a:Lee/u;

    .line 46
    .line 47
    return-object p0
.end method

.method private final disconnectNow(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 48
    .line 49
    iget-object v5, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 56
    .line 57
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-boolean v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 74
    .line 75
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v6}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 83
    .line 84
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 85
    .line 86
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "off"

    .line 99
    .line 100
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 107
    .line 108
    const/16 v8, 0x17

    .line 109
    .line 110
    invoke-direct {v7, v8}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v8, v6

    .line 126
    :goto_1
    const-string v9, "xray"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v8, v6

    .line 146
    :goto_2
    const-string v9, "exclusive"

    .line 147
    .line 148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->isOurs()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    sget-object v8, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 163
    .line 164
    new-instance v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$3;

    .line 165
    .line 166
    invoke-direct {v9, v7, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$3;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Lie/d;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    iput-object v7, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v4, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$disconnectNow$1;->label:I

    .line 180
    .line 181
    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v3, :cond_7

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_7
    move-object v3, v0

    .line 189
    move-object v2, v1

    .line 190
    move-object v5, v7

    .line 191
    :goto_3
    move-object v0, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object/from16 v7, p1

    .line 194
    .line 195
    move-object v2, v1

    .line 196
    move-object v5, v7

    .line 197
    :goto_4
    sput-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move-object v3, v6

    .line 207
    :goto_5
    const-string v7, "front"

    .line 208
    .line 209
    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopFront()V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    if-eqz v4, :cond_b

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move-object v3, v6

    .line 227
    :goto_6
    const-string v7, "xray"

    .line 228
    .line 229
    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v3, "connecting"

    .line 240
    .line 241
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    :cond_c
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopService()V

    .line 248
    .line 249
    .line 250
    if-nez v4, :cond_d

    .line 251
    .line 252
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopFront()V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_7
    sput-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 260
    .line 261
    sput-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 264
    .line 265
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 266
    .line 267
    sget-object v0, Lcom/mlmvpn/core/tunnel/SessionOverride;->INSTANCE:Lcom/mlmvpn/core/tunnel/SessionOverride;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/mlmvpn/core/tunnel/SessionOverride;->clear()V

    .line 270
    .line 271
    .line 272
    const-string v0, "switch"

    .line 273
    .line 274
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_f

    .line 279
    .line 280
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->events:Ljava/util/ArrayList;

    .line 281
    .line 282
    monitor-enter v3

    .line 283
    :try_start_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 290
    .line 291
    if-nez v0, :cond_e

    .line 292
    .line 293
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 294
    .line 295
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 296
    .line 297
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolKey()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-direct {v0, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_9

    .line 309
    :cond_e
    :goto_8
    monitor-exit v3

    .line 310
    goto :goto_a

    .line 311
    :goto_9
    monitor-exit v3

    .line 312
    throw v0

    .line 313
    :cond_f
    :goto_a
    const-string v0, "switch"

    .line 314
    .line 315
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tellRun()V

    .line 322
    .line 323
    .line 324
    :cond_10
    const-string v0, "user"

    .line 325
    .line 326
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    :try_start_1
    sget-object v7, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 333
    .line 334
    const-string v8, "user"

    .line 335
    .line 336
    const-string v9, "cancel"

    .line 337
    .line 338
    const-string v11, "mami"

    .line 339
    .line 340
    const/16 v13, 0x10

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static/range {v7 .. v14}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lee/u;->a:Lee/u;

    .line 349
    .line 350
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_11
    :goto_b
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 363
    .line 364
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 365
    .line 366
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object v7, v3

    .line 371
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 372
    .line 373
    const-string v8, "off"

    .line 374
    .line 375
    const-string v10, ""

    .line 376
    .line 377
    const-string v3, "switch"

    .line 378
    .line 379
    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    move-object/from16 v20, v6

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_12
    move-object/from16 v20, v5

    .line 389
    .line 390
    :goto_c
    const v27, 0x1fbda

    .line 391
    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const-wide/16 v15, 0x0

    .line 401
    .line 402
    const-wide/16 v17, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    invoke-static/range {v7 .. v28}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "switch"

    .line 426
    .line 427
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_13

    .line 432
    .line 433
    const-string v0, "\u0645\u0627\u0645\u06cc \u0642\u0637\u0639 \u0634\u062f."

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lee/u;->a:Lee/u;

    .line 442
    .line 443
    return-object v0
.end method

.method private static final disconnectNow$lambda$85(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffe

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const-string v2, "stopping"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static synthetic e(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne$lambda$64(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final exclusiveEdges()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlyingHasV6$app_release(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :try_start_0
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->cleanEdges()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    invoke-static {v3}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 33
    .line 34
    invoke-static {v3}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getV6()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v7, v2

    .line 59
    :goto_1
    if-nez v7, :cond_2

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    :cond_2
    check-cast v7, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v7, v6}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v5, v7}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-static {v3, v7}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-static {v5, v3}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getV4()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v3, v2

    .line 93
    :goto_2
    if-nez v3, :cond_5

    .line 94
    .line 95
    move-object v3, v4

    .line 96
    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {v5, v3}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getV6()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_6
    if-nez v2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v4, v2

    .line 119
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-static {v4, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {v5, v0}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v2, 0x0

    .line 141
    :cond_9
    :goto_4
    if-ge v2, v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-static {v0}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-static {v0, v6}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-string v2, ""

    .line 179
    .line 180
    if-nez v1, :cond_b

    .line 181
    .line 182
    invoke-static {v2, v0}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    invoke-static {v2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_5
    return-object v0

    .line 192
    :cond_c
    const-string v0, "app"

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2
.end method

.method public static synthetic f(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPostWithClient$lambda$130$lambda$129$lambda$128(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fa(Ljava/lang/Number;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    if-gt v3, v2, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x3a

    .line 30
    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    add-int/lit16 v2, v2, 0x6c0

    .line 34
    .line 35
    int-to-char v2, v2

    .line 36
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x3e

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private final failover(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I

    .line 36
    .line 37
    const-string v6, "xray"

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "auto"

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v12, :cond_4

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    if-ne v5, v7, :cond_1

    .line 54
    .line 55
    iget-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 56
    .line 57
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 58
    .line 59
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 62
    .line 63
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 70
    .line 71
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 78
    .line 79
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object/from16 v22, v8

    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    :goto_1
    move-object/from16 v21, v9

    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object/from16 v20, v2

    .line 95
    .line 96
    goto/16 :goto_17

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_18

    .line 100
    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    iget-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 110
    .line 111
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 112
    .line 113
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v9, v8

    .line 120
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 121
    .line 122
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v11, v8

    .line 125
    check-cast v11, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v12, v8

    .line 130
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 131
    .line 132
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v13, v8

    .line 135
    check-cast v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_3
    iget-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 144
    .line 145
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 146
    .line 147
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v9, v8

    .line 154
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 155
    .line 156
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v11, v8

    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v12, v8

    .line 164
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 165
    .line 166
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v13, v8

    .line 169
    check-cast v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 170
    .line 171
    :try_start_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_4
    iget-wide v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 178
    .line 179
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 180
    .line 181
    iget-object v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 184
    .line 185
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 188
    .line 189
    :try_start_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    move-object/from16 v38, v9

    .line 193
    .line 194
    move-object v9, v0

    .line 195
    move-object/from16 v0, v38

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto/16 :goto_20

    .line 200
    .line 201
    :cond_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchAllowed()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    :goto_2
    return-object v2

    .line 222
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    :try_start_4
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 235
    .line 236
    iput-wide v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    iput v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I

    .line 240
    .line 241
    invoke-direct {v1, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->online(Lie/d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-ne v9, v4, :cond_8

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_8
    move-object v11, v1

    .line 250
    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    .line 251
    .line 252
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->offlineSaid:Z

    .line 261
    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    const-string v0, "\u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u062e\u0648\u062f \u062f\u0633\u062a\u06af\u0627\u0647 \u0642\u0637\u0639 \u0627\u0633\u062a\u061b \u0627\u062a\u0635\u0627\u0644 \u0646\u06af\u0647 \u062f\u0627\u0634\u062a\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f \u062a\u0627 \u062e\u0637 \u0628\u0631\u06af\u0631\u062f\u062f."

    .line 265
    .line 266
    invoke-virtual {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x1

    .line 270
    .line 271
    sput-boolean v17, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->offlineSaid:Z

    .line 272
    .line 273
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 274
    .line 275
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 276
    .line 277
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v3, "lost"

    .line 288
    .line 289
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 296
    .line 297
    const/16 v3, 0x19

    .line 298
    .line 299
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    const/16 v17, 0x1

    .line 306
    .line 307
    sput v17, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    .line 309
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :cond_b
    const/16 v18, 0x0

    .line 317
    .line 318
    :try_start_5
    sput-boolean v18, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->offlineSaid:Z

    .line 319
    .line 320
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 321
    .line 322
    check-cast v9, Lkotlinx/coroutines/flow/w1;

    .line 323
    .line 324
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 329
    .line 330
    if-nez v5, :cond_d

    .line 331
    .line 332
    new-instance v19, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;

    .line 333
    .line 334
    const-string v20, "stall"

    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getVia()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    if-nez v12, :cond_c

    .line 341
    .line 342
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getMethod()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    if-nez v12, :cond_c

    .line 347
    .line 348
    move-object/from16 v21, v10

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    move-object/from16 v21, v12

    .line 352
    .line 353
    :goto_4
    const/16 v24, 0x4

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const-wide/16 v22, 0x0

    .line 358
    .line 359
    invoke-direct/range {v19 .. v25}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v12, v19

    .line 363
    .line 364
    invoke-direct {v11, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->note(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    if-eqz v12, :cond_e

    .line 372
    .line 373
    sget-object v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 374
    .line 375
    invoke-direct {v13, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v12, :cond_f

    .line 380
    .line 381
    :cond_e
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getViaName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    :cond_f
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_1d

    .line 394
    .line 395
    move-wide v14, v7

    .line 396
    move-object v13, v11

    .line 397
    move-object v11, v12

    .line 398
    move-object v12, v0

    .line 399
    :goto_5
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 400
    .line 401
    check-cast v0, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_1c

    .line 408
    .line 409
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 410
    .line 411
    if-ne v0, v12, :cond_1c

    .line 412
    .line 413
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 414
    .line 415
    if-nez v0, :cond_1c

    .line 416
    .line 417
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v9, v0

    .line 424
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 425
    .line 426
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/Iterable;

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    invoke-static {v0, v7}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 436
    .line 437
    :try_start_6
    invoke-direct {v13, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v7, "\u0631\u0641\u062a\u0646 \u0628\u0647 \u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 "

    .line 447
    .line 448
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, "\u2026"

    .line 455
    .line 456
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 464
    .line 465
    .line 466
    :try_start_7
    sget-object v19, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 467
    .line 468
    const-string v20, "failover"

    .line 469
    .line 470
    const-string v21, "carry"

    .line 471
    .line 472
    if-eqz v5, :cond_10

    .line 473
    .line 474
    const-string v0, "stall"

    .line 475
    .line 476
    :goto_6
    move-object/from16 v22, v0

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    goto :goto_8

    .line 481
    :cond_10
    const-string v0, "probe_misses"

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :goto_7
    const-string v23, "mami"

    .line 485
    .line 486
    const/16 v25, 0x10

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    invoke-static/range {v19 .. v26}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :goto_8
    :try_start_8
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :goto_9
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getOutbound()Lrk/c;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->config(Lrk/c;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopService()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 533
    .line 534
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 535
    .line 536
    iput-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 537
    .line 538
    const/4 v8, 0x2

    .line 539
    iput v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I

    .line 540
    .line 541
    invoke-direct {v13, v7, v0, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launch(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 545
    if-ne v0, v4, :cond_11

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_11
    :goto_a
    :try_start_9
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1b

    .line 555
    .line 556
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$tr$1;

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    invoke-direct {v0, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$tr$1;-><init>(Lie/d;)V

    .line 560
    .line 561
    .line 562
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 571
    .line 572
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 573
    .line 574
    iput-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 575
    .line 576
    const/4 v8, 0x3

    .line 577
    iput v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 578
    .line 579
    const/16 v20, 0x2

    .line 580
    .line 581
    const-wide/16 v21, 0x320

    .line 582
    .line 583
    move-object/from16 v23, v0

    .line 584
    .line 585
    move-object/from16 v24, v3

    .line 586
    .line 587
    move-object/from16 v19, v13

    .line 588
    .line 589
    :try_start_a
    invoke-direct/range {v19 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->verify(IJLre/c;Lie/d;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 593
    if-ne v0, v4, :cond_12

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_12
    move-object/from16 v13, v19

    .line 597
    .line 598
    move-object/from16 v3, v24

    .line 599
    .line 600
    :goto_b
    :try_start_b
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 601
    .line 602
    if-eqz v0, :cond_1a

    .line 603
    .line 604
    sget-object v8, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 605
    .line 606
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 607
    .line 608
    if-eqz v1, :cond_19

    .line 609
    .line 610
    invoke-virtual {v8, v1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    add-int/lit16 v1, v1, 0x2710

    .line 615
    .line 616
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v7, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 627
    .line 628
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->Z$0:Z

    .line 629
    .line 630
    iput-wide v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->J$0:J

    .line 631
    .line 632
    const/4 v8, 0x4

    .line 633
    iput v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$1;->label:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 634
    .line 635
    const-wide/16 v21, 0x0

    .line 636
    .line 637
    const-wide/16 v23, 0x0

    .line 638
    .line 639
    const-wide/16 v25, 0x0

    .line 640
    .line 641
    const/16 v28, 0xe

    .line 642
    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    move/from16 v20, v1

    .line 646
    .line 647
    move-object/from16 v27, v3

    .line 648
    .line 649
    move-object/from16 v19, v13

    .line 650
    .line 651
    :try_start_c
    invoke-static/range {v19 .. v29}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->carryHttp$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJJJLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 655
    if-ne v1, v4, :cond_13

    .line 656
    .line 657
    :goto_c
    return-object v4

    .line 658
    :cond_13
    move-object/from16 v22, v7

    .line 659
    .line 660
    move-object/from16 v13, v19

    .line 661
    .line 662
    move-object/from16 v3, v27

    .line 663
    .line 664
    move-object v7, v0

    .line 665
    move-object v0, v1

    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :goto_d
    :try_start_d
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getOk()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_18

    .line 675
    .line 676
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 677
    .line 678
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lee/j;

    .line 687
    .line 688
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getExLive()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    sput-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 693
    .line 694
    new-instance v19, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 695
    .line 696
    const-string v20, "xray"

    .line 697
    .line 698
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 699
    .line 700
    .line 701
    move-result-object v24

    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    invoke-direct/range {v19 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 705
    .line 706
    .line 707
    move-object/from16 v9, v21

    .line 708
    .line 709
    :try_start_e
    sput-object v19, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 710
    .line 711
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/b;

    .line 712
    .line 713
    invoke-direct {v1, v9, v0, v7}, Lcom/mlmvpn/scanner/engines/mami/b;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v13, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 717
    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    sput v18, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 722
    .line 723
    sput-boolean v18, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->missWasStall:Z

    .line 724
    .line 725
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchTimes:Ljava/util/List;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 726
    .line 727
    move-object/from16 v21, v9

    .line 728
    .line 729
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v8
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 733
    :try_start_10
    new-instance v7, Ljava/lang/Long;

    .line 734
    .line 735
    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 736
    .line 737
    .line 738
    :try_start_11
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    sub-long/2addr v7, v14

    .line 746
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    new-instance v9, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;

    .line 751
    .line 752
    move-object/from16 p1, v0

    .line 753
    .line 754
    const-string v0, "switch"

    .line 755
    .line 756
    invoke-direct {v9, v0, v1, v7, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v13, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->note(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 760
    .line 761
    .line 762
    move-object/from16 v9, v21

    .line 763
    .line 764
    :try_start_12
    invoke-direct {v13, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 768
    move-object/from16 v23, v1

    .line 769
    .line 770
    const/16 v1, 0x3e8

    .line 771
    .line 772
    move-object/from16 v20, v2

    .line 773
    .line 774
    int-to-long v1, v1

    .line 775
    :try_start_13
    div-long v1, v7, v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 776
    .line 777
    move-object/from16 p2, v3

    .line 778
    .line 779
    :try_start_14
    new-instance v3, Ljava/lang/Long;

    .line 780
    .line 781
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v13, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string v3, "\u062c\u0627\u0628\u0647\u200c\u062c\u0627 \u0634\u062f: "

    .line 794
    .line 795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v3, " \u2190 "

    .line 802
    .line 803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, " ("

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v0, " \u062b\u0627\u0646\u06cc\u0647)."

    .line 818
    .line 819
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 830
    .line 831
    if-eqz v0, :cond_16

    .line 832
    .line 833
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 834
    .line 835
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolKey()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 843
    .line 844
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_14

    .line 849
    .line 850
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 851
    .line 852
    new-instance v24, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v25

    .line 858
    const-string v34, "stall"

    .line 859
    .line 860
    const-string v35, "stall"

    .line 861
    .line 862
    const/16 v36, 0x7c

    .line 863
    .line 864
    const/16 v37, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    const/16 v29, 0x0

    .line 873
    .line 874
    const-wide/16 v30, 0x0

    .line 875
    .line 876
    const-wide/16 v32, 0x0

    .line 877
    .line 878
    invoke-direct/range {v24 .. v37}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v2, v24

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-direct {v1, v3, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :catchall_3
    move-exception v0

    .line 900
    :goto_e
    move-object/from16 v3, p2

    .line 901
    .line 902
    goto/16 :goto_17

    .line 903
    .line 904
    :cond_14
    :goto_f
    new-instance v22, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 905
    .line 906
    if-eqz p1, :cond_15

    .line 907
    .line 908
    invoke-virtual/range {p1 .. p1}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Ljava/lang/Number;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 915
    .line 916
    .line 917
    move-result-wide v0

    .line 918
    :goto_10
    move-wide/from16 v28, v0

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :cond_15
    const-wide/16 v0, 0x0

    .line 922
    .line 923
    goto :goto_10

    .line 924
    :goto_11
    const-string v32, "switch"

    .line 925
    .line 926
    const/16 v34, 0x11c

    .line 927
    .line 928
    const/16 v35, 0x0

    .line 929
    .line 930
    const/16 v24, 0x1

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v33, 0x0

    .line 939
    .line 940
    move-wide/from16 v30, v7

    .line 941
    .line 942
    invoke-direct/range {v22 .. v35}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v1, v22

    .line 946
    .line 947
    move-object/from16 v0, v23

    .line 948
    .line 949
    invoke-direct {v13, v0, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-direct {v13, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-direct {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tellRun()V

    .line 961
    .line 962
    .line 963
    :cond_16
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 964
    .line 965
    .line 966
    :cond_17
    :goto_12
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 970
    .line 971
    .line 972
    return-object v20

    .line 973
    :catchall_4
    move-exception v0

    .line 974
    :goto_13
    move-object/from16 p2, v3

    .line 975
    .line 976
    goto/16 :goto_17

    .line 977
    .line 978
    :catchall_5
    move-exception v0

    .line 979
    move-object/from16 v20, v2

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :catchall_6
    move-exception v0

    .line 983
    move-object/from16 v20, v2

    .line 984
    .line 985
    move-object/from16 p2, v3

    .line 986
    .line 987
    move-object/from16 v9, v21

    .line 988
    .line 989
    goto/16 :goto_17

    .line 990
    .line 991
    :catchall_7
    move-exception v0

    .line 992
    move-object/from16 v20, v2

    .line 993
    .line 994
    move-object/from16 p2, v3

    .line 995
    .line 996
    move-object/from16 v9, v21

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_18
    move-object/from16 v20, v2

    .line 1000
    .line 1001
    move-object/from16 p2, v3

    .line 1002
    .line 1003
    move-object/from16 v9, v21

    .line 1004
    .line 1005
    :try_start_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getGot()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    const/16 v0, 0x400

    .line 1012
    .line 1013
    int-to-long v7, v0

    .line 1014
    div-long/2addr v2, v7

    .line 1015
    new-instance v0, Ljava/lang/Long;

    .line 1016
    .line 1017
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-string v3, "\u062f\u0627\u062f\u0647 \u067e\u0633 \u0627\u0632 "

    .line 1030
    .line 1031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    const-string v0, " \u06a9\u06cc\u0644\u0648\u0628\u0627\u06cc\u062a \u0642\u0637\u0639 \u0634\u062f"

    .line 1038
    .line 1039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1050
    :catchall_8
    move-exception v0

    .line 1051
    move-object/from16 v20, v2

    .line 1052
    .line 1053
    :goto_14
    move-object/from16 v13, v19

    .line 1054
    .line 1055
    move-object/from16 v3, v27

    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :catchall_9
    move-exception v0

    .line 1059
    move-object/from16 v20, v2

    .line 1060
    .line 1061
    move-object/from16 v27, v3

    .line 1062
    .line 1063
    :goto_15
    move-object/from16 v19, v13

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_19
    move-object/from16 v20, v2

    .line 1067
    .line 1068
    move-object/from16 v27, v3

    .line 1069
    .line 1070
    move-object/from16 v19, v13

    .line 1071
    .line 1072
    :try_start_16
    const-string v0, "app"

    .line 1073
    .line 1074
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    throw v16

    .line 1080
    :catchall_a
    move-exception v0

    .line 1081
    goto :goto_14

    .line 1082
    :cond_1a
    move-object/from16 v20, v2

    .line 1083
    .line 1084
    move-object/from16 v27, v3

    .line 1085
    .line 1086
    move-object/from16 v19, v13

    .line 1087
    .line 1088
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    const-string v1, "\u062f\u0627\u062f\u0647 \u0631\u062f \u0646\u06a9\u0631\u062f"

    .line 1091
    .line 1092
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1096
    :catchall_b
    move-exception v0

    .line 1097
    move-object/from16 v20, v2

    .line 1098
    .line 1099
    :goto_16
    move-object/from16 v13, v19

    .line 1100
    .line 1101
    move-object/from16 v3, v24

    .line 1102
    .line 1103
    goto :goto_17

    .line 1104
    :catchall_c
    move-exception v0

    .line 1105
    move-object/from16 v20, v2

    .line 1106
    .line 1107
    move-object/from16 v24, v3

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :cond_1b
    move-object/from16 v20, v2

    .line 1111
    .line 1112
    move-object/from16 v24, v3

    .line 1113
    .line 1114
    move-object/from16 v19, v13

    .line 1115
    .line 1116
    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1117
    .line 1118
    const-string v1, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1124
    :catchall_d
    move-exception v0

    .line 1125
    goto :goto_16

    .line 1126
    :goto_17
    :try_start_18
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1127
    .line 1128
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    new-instance v7, Ljava/lang/Long;

    .line 1133
    .line 1134
    move-object/from16 p1, v3

    .line 1135
    .line 1136
    move-object v8, v4

    .line 1137
    const-wide/16 v3, -0x1

    .line 1138
    .line 1139
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    move-object/from16 p2, v0

    .line 1147
    .line 1148
    new-instance v0, Ljava/lang/Long;

    .line 1149
    .line 1150
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v3, Lee/j;

    .line 1154
    .line 1155
    invoke-direct {v3, v7, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v13, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string v3, "\u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 "

    .line 1175
    .line 1176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v0, " \u0647\u0645 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f ("

    .line 1183
    .line 1184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v0, ")."

    .line 1191
    .line 1192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v1, p0

    .line 1203
    .line 1204
    move-object/from16 v3, p1

    .line 1205
    .line 1206
    move-object v4, v8

    .line 1207
    move-object/from16 v2, v20

    .line 1208
    .line 1209
    goto/16 :goto_5

    .line 1210
    .line 1211
    :goto_18
    throw v0

    .line 1212
    :cond_1c
    move-object/from16 v20, v2

    .line 1213
    .line 1214
    move-object v11, v13

    .line 1215
    goto :goto_19

    .line 1216
    :cond_1d
    move-object/from16 v20, v2

    .line 1217
    .line 1218
    move-object v12, v0

    .line 1219
    :goto_19
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 1220
    .line 1221
    if-ne v0, v12, :cond_17

    .line 1222
    .line 1223
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 1224
    .line 1225
    if-eqz v0, :cond_1e

    .line 1226
    .line 1227
    goto/16 :goto_12

    .line 1228
    .line 1229
    :cond_1e
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eqz v0, :cond_1f

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    :goto_1a
    move-object v1, v0

    .line 1244
    goto :goto_1b

    .line 1245
    :cond_1f
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 1246
    .line 1247
    goto :goto_1a

    .line 1248
    :goto_1b
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 1249
    .line 1250
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    move-object v2, v0

    .line 1257
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getMethod()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_23

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getVia()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    if-nez v0, :cond_20

    .line 1274
    .line 1275
    goto :goto_1c

    .line 1276
    :cond_20
    move-object v10, v0

    .line 1277
    :goto_1c
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchTimes:Ljava/util/List;

    .line 1278
    .line 1279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v2

    .line 1283
    new-instance v4, Ljava/lang/Long;

    .line 1284
    .line 1285
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {v11, v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->methodOf(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-eqz v0, :cond_21

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getName()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    goto :goto_1d

    .line 1302
    :cond_21
    const/4 v0, 0x0

    .line 1303
    :goto_1d
    if-nez v0, :cond_22

    .line 1304
    .line 1305
    const-string v0, ""

    .line 1306
    .line 1307
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    const-string v3, "\u00ab"

    .line 1313
    .line 1314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v0, "\u00bb \u062f\u06cc\u06af\u0631 \u062f\u0627\u062f\u0647 \u0631\u062f \u0646\u0645\u06cc\u200c\u06a9\u0646\u062f \u2014 \u0633\u0646\u062c\u0634 \u062f\u0648\u0628\u0627\u0631\u0647\u0654 \u0647\u0645\u0647\u0654 \u0631\u0648\u0634\u200c\u0647\u0627\u2026"

    .line 1321
    .line 1322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 1330
    .line 1331
    .line 1332
    :try_start_19
    sget-object v2, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 1333
    .line 1334
    const-string v3, "reladder"

    .line 1335
    .line 1336
    const-string v4, "carry"

    .line 1337
    .line 1338
    const-string v5, "auto_retry_all"

    .line 1339
    .line 1340
    const-string v6, "mami"

    .line 1341
    .line 1342
    const/16 v8, 0x10

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    const/4 v7, 0x0

    .line 1346
    invoke-static/range {v2 .. v9}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static/range {v20 .. v20}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1e

    .line 1353
    :catchall_e
    move-exception v0

    .line 1354
    :try_start_1a
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    :goto_1e
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$7;

    .line 1362
    .line 1363
    const/4 v8, 0x0

    .line 1364
    invoke-direct {v0, v12, v1, v10, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$7;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;Ljava/util/List;Ljava/lang/String;Lie/d;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-direct {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->relaunch(Lre/c;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_12

    .line 1371
    .line 1372
    :cond_23
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_17

    .line 1381
    .line 1382
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getMethod()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    if-eqz v0, :cond_17

    .line 1387
    .line 1388
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchTimes:Ljava/util/List;

    .line 1389
    .line 1390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v3

    .line 1394
    new-instance v5, Ljava/lang/Long;

    .line 1395
    .line 1396
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    const-string v0, "\u0645\u0633\u06cc\u0631\u0647\u0627\u06cc \u0622\u0645\u0627\u062f\u0647 \u0647\u0645 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f\u0646\u062f \u2014 \u0633\u0646\u062c\u0634 \u062f\u0648\u0628\u0627\u0631\u0647\u0654 \u0647\u0645\u06cc\u0646 \u0631\u0648\u0634\u2026"

    .line 1403
    .line 1404
    invoke-virtual {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1405
    .line 1406
    .line 1407
    :try_start_1b
    sget-object v3, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 1408
    .line 1409
    const-string v4, "reladder"

    .line 1410
    .line 1411
    const-string v5, "carry"

    .line 1412
    .line 1413
    const-string v6, "standbys_exhausted"

    .line 1414
    .line 1415
    const-string v7, "mami"

    .line 1416
    .line 1417
    const/16 v9, 0x10

    .line 1418
    .line 1419
    const/4 v10, 0x0

    .line 1420
    const/4 v8, 0x0

    .line 1421
    invoke-static/range {v3 .. v10}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static/range {v20 .. v20}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1425
    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :catchall_f
    move-exception v0

    .line 1429
    :try_start_1c
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    :goto_1f
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$9;

    .line 1437
    .line 1438
    const/4 v8, 0x0

    .line 1439
    invoke-direct {v0, v2, v12, v1, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$failover$9;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;Ljava/util/List;Lie/d;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-direct {v11, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->relaunch(Lre/c;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_12

    .line 1446
    .line 1447
    :goto_20
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1448
    .line 1449
    const/4 v7, 0x0

    .line 1450
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1451
    .line 1452
    .line 1453
    throw v0
.end method

.method public static synthetic failover$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failover(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final failover$lambda$105(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x17fff

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const-wide/16 v11, 0x0

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const-string v19, "device_offline"

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private static final failover$lambda$108(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getSwitches()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v18, v0, 0x1

    .line 17
    .line 18
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCc()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCountry()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCity()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getProtocol()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getProfile()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    :goto_0
    invoke-direct/range {v2 .. v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    const v21, 0x1b7ce

    .line 63
    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    const-string v2, "on"

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method private final frontBlocked(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getEngine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/packs/PackGate;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackGate;

    .line 10
    .line 11
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 12
    .line 13
    const-string v3, "app"

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Lcom/mlmvpn/scanner/packs/PackGate;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string p1, "\u0628\u0633\u062a\u0647\u200c\u0627\u0634 \u0646\u0635\u0628 \u0646\u06cc\u0633\u062a"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string v1, "geph"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    :try_start_0
    sget-object p1, Lcom/mlmvpn/core/geph/GephAccount;->INSTANCE:Lcom/mlmvpn/core/geph/GephAccount;

    .line 35
    .line 36
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/mlmvpn/core/geph/GephAccount;->hasAccount(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_0
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    const-string p1, "\u0647\u0646\u0648\u0632 \u062d\u0633\u0627\u0628\u0634 \u0633\u0627\u062e\u062a\u0647 \u0646\u0634\u062f\u0647"

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    :goto_2
    return-object v0

    .line 88
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method private final frontOpts(Ljava/lang/String;)Lee/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-string v0, "tor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    :goto_1
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 63
    .line 64
    :goto_2
    const-string v1, "meteor"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    instance-of v3, v1, Lrk/c;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    check-cast v1, Lrk/c;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v1, v2

    .line 106
    :goto_3
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const-string v3, "c"

    .line 109
    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-virtual {v1, v3, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, Lkotlin/text/l;

    .line 117
    .line 118
    const-string v6, "^[a-z]{2}$"

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v3}, Lkotlin/text/l;->matches(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v3, v2

    .line 134
    :goto_4
    if-eqz v3, :cond_8

    .line 135
    .line 136
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v5, "toUpperCase(...)"

    .line 143
    .line 144
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v5, "city"

    .line 148
    .line 149
    invoke-virtual {v1, v5, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object v1, v2

    .line 164
    :goto_5
    new-instance v4, Lcom/mlmvpn/core/geph/GephExitChoice;

    .line 165
    .line 166
    invoke-direct {v4, v3, v1}, Lcom/mlmvpn/core/geph/GephExitChoice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move-object v4, v2

    .line 171
    :goto_6
    if-eqz v4, :cond_4

    .line 172
    .line 173
    move-object v2, v4

    .line 174
    :cond_9
    new-instance p1, Lee/j;

    .line 175
    .line 176
    invoke-direct {p1, v0, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method private final frontUp()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/core/tunnel/TunnelStatus;->INSTANCE:Lcom/mlmvpn/core/tunnel/TunnelStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/core/tunnel/TunnelStatus;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->RUNNING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public static synthetic g(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tick$lambda$99(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPLAN_TEXT()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u00ab\u0645\u0627\u0645\u06cc\u00bb \u0645\u062e\u0635\u0648\u0635 \u0627\u0634\u062a\u0631\u0627\u06a9 \u067e\u0627\u06cc\u0647 \u0628\u0647 \u0628\u0627\u0644\u0627\u0633\u062a \u0648 \u0633\u0631\u0648\u0631\u060c \u0627\u0634\u062a\u0631\u0627\u06a9 \u0641\u0639\u0627\u0644\u0650 \u0627\u06cc\u0646 \u062d\u0633\u0627\u0628 \u0631\u0627 \u062a\u0623\u06cc\u06cc\u062f \u0646\u06a9\u0631\u062f. \u0627\u0632 \u0628\u062e\u0634 \u00ab\u062d\u0633\u0627\u0628\u00bb \u0627\u0634\u062a\u0631\u0627\u06a9 \u062a\u0647\u06cc\u0647 \u06cc\u0627 \u062a\u0645\u062f\u06cc\u062f \u06a9\u0646\u06cc\u062f."

    .line 2
    .line 3
    const-string v1, "Mami requires a Base plan or higher, and the server did not confirm an active plan on this account."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final getPOOL_OFF_TEXT()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u0627\u0633\u062a\u062e\u0631 \u0645\u0627\u0645\u06cc \u0645\u0648\u0642\u062a\u0627\u064b \u0631\u0648\u06cc \u0633\u0631\u0648\u0631 \u063a\u06cc\u0631\u0641\u0639\u0627\u0644 \u0627\u0633\u062a\u061b \u06a9\u0645\u06cc \u0628\u0639\u062f \u062f\u0648\u0628\u0627\u0631\u0647 \u062a\u0644\u0627\u0634 \u06a9\u0646\u06cc\u062f."

    .line 2
    .line 3
    const-string v1, "Mami\'s server pool is temporarily paused; please try again shortly."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final getPoolDeps()Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDeps$delegate:Lee/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUNREACHABLE_TEXT()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u0633\u0631\u0648\u0631 \u0645\u0631\u06a9\u0632\u06cc \u0628\u0631\u0627\u06cc \u0628\u0631\u0631\u0633\u06cc \u0627\u0634\u062a\u0631\u0627\u06a9 \u0648 \u062f\u0631\u06cc\u0627\u0641\u062a \u0633\u0631\u0648\u0631\u0647\u0627\u06cc \u0645\u0627\u0645\u06cc \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a\u061b \u0627\u062a\u0635\u0627\u0644 \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0631\u0627 \u0628\u0631\u0631\u0633\u06cc \u06a9\u0646\u06cc\u062f \u0648 \u062f\u0648\u0628\u0627\u0631\u0647 \u0628\u0632\u0646\u06cc\u062f."

    .line 2
    .line 3
    const-string v1, "Could not reach the panel server to verify your plan and fetch Mami servers; check your internet and try again."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static synthetic h(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPost$lambda$148(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->disconnectAsync$lambda$84(Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final insight()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getInsight()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public static synthetic j(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne$lambda$65(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying$lambda$153$lambda$151(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final knobs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;
    .locals 29

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getPolicy()Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lrk/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const-string v1, "idleProbe"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Lrk/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_2
    const-string v2, "flap"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    new-instance v2, Lrk/c;

    .line 38
    .line 39
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_3
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;

    .line 43
    .line 44
    const-string v4, "androidOn"

    .line 45
    .line 46
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 47
    .line 48
    invoke-virtual {v1, v4, v5, v6}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-wide v11, 0x4082c00000000000L    # 600.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 58
    .line 59
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 60
    .line 61
    invoke-static/range {v7 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const/16 v4, 0x3e8

    .line 66
    .line 67
    int-to-double v9, v4

    .line 68
    mul-double/2addr v7, v9

    .line 69
    double-to-long v7, v7

    .line 70
    const-string v4, "androidOff"

    .line 71
    .line 72
    invoke-virtual {v1, v4, v5, v6}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    const-wide v15, 0x409c200000000000L    # 1800.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide/high16 v17, 0x405e000000000000L    # 120.0

    .line 82
    .line 83
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 84
    .line 85
    invoke-static/range {v11 .. v18}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    mul-double/2addr v11, v9

    .line 90
    double-to-long v11, v11

    .line 91
    const-string v1, "probeTimeoutMs"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v5, v6}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    const-wide v17, 0x40d3880000000000L    # 20000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v19, 0x40b7700000000000L    # 6000.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const-wide v15, 0x4097700000000000L    # 1500.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static/range {v13 .. v20}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    double-to-long v13, v13

    .line 117
    const-string v1, "stallSec"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v5, v6}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    const-wide/high16 v19, 0x405e000000000000L    # 120.0

    .line 124
    .line 125
    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    .line 126
    .line 127
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    invoke-static/range {v15 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    mul-double v5, v15, v9

    .line 134
    .line 135
    double-to-long v4, v5

    .line 136
    const-string v1, "spares"

    .line 137
    .line 138
    move-object v6, v3

    .line 139
    move-wide v15, v4

    .line 140
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3, v4}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v17

    .line 146
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 147
    .line 148
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    double-to-int v1, v3

    .line 157
    const-string v3, "spareRecheckSec"

    .line 158
    .line 159
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 160
    .line 161
    invoke-virtual {v0, v3, v4, v5}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    const-wide v21, 0x40ac200000000000L    # 3600.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    const-wide v23, 0x4066800000000000L    # 180.0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 176
    .line 177
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    mul-double v9, v9, v17

    .line 182
    .line 183
    double-to-long v9, v9

    .line 184
    const-string v0, "switches"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v4, v5}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    .line 191
    .line 192
    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    .line 193
    .line 194
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 195
    .line 196
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    double-to-int v0, v4

    .line 201
    const-string v3, "windowMin"

    .line 202
    .line 203
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4, v5}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    const-wide/high16 v21, 0x405e000000000000L    # 120.0

    .line 210
    .line 211
    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    .line 212
    .line 213
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs$num(DDDD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    const v4, 0xea60

    .line 218
    .line 219
    .line 220
    int-to-double v4, v4

    .line 221
    mul-double/2addr v2, v4

    .line 222
    double-to-long v2, v2

    .line 223
    move-wide v4, v7

    .line 224
    move-wide/from16 v25, v15

    .line 225
    .line 226
    move v15, v0

    .line 227
    move-wide/from16 v16, v2

    .line 228
    .line 229
    move-object v3, v6

    .line 230
    move-wide v6, v11

    .line 231
    move v12, v1

    .line 232
    move-wide/from16 v27, v13

    .line 233
    .line 234
    move-wide v13, v9

    .line 235
    move-wide/from16 v8, v27

    .line 236
    .line 237
    move-wide/from16 v10, v25

    .line 238
    .line 239
    invoke-direct/range {v3 .. v17}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;-><init>(JJJJIJIJ)V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method

.method private static final knobs$num(DDDD)D
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    cmpl-double p2, p0, p2

    .line 14
    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    cmpg-double p2, p0, p4

    .line 18
    .line 19
    if-gtz p2, :cond_0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    return-wide p6
.end method

.method public static synthetic l(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failover$lambda$105(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final lang()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "fa"

    .line 2
    .line 3
    const-string v1, "en"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final lastGood()Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lastGood"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lrk/c;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    check-cast v0, Lrk/c;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;

    .line 45
    .line 46
    const-string v3, "method"

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "optString(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "at"

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6, v4}, Lrk/c;->w(JLjava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-direct {v1, v3, v4, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;-><init>(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$LastGood;->getMethod()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    :cond_1
    return-object v2
.end method

.method private final launch(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lkotlinx/coroutines/flow/w1;

    .line 69
    .line 70
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 75
    .line 76
    if-ne p3, v2, :cond_4

    .line 77
    .line 78
    move p3, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p3, v4

    .line 81
    :goto_1
    sget-object v2, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 82
    .line 83
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 84
    .line 85
    const-string v8, "app"

    .line 86
    .line 87
    if-eqz v7, :cond_b

    .line 88
    .line 89
    new-instance v9, Landroid/content/Intent;

    .line 90
    .line 91
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v10, :cond_a

    .line 94
    .line 95
    const-class v11, Lcom/mlmvpn/scanner/MyVpnService;

    .line 96
    .line 97
    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string v10, "NODE_URI"

    .line 101
    .line 102
    invoke-virtual {v9, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->V2RAY:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v10, "MTU_PROFILE"

    .line 112
    .line 113
    invoke-virtual {v9, v10, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string p1, "NODE_ID"

    .line 117
    .line 118
    const-string v10, "mami"

    .line 119
    .line 120
    invoke-virtual {v9, p1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 124
    .line 125
    if-ne p2, p1, :cond_5

    .line 126
    .line 127
    move p1, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move p1, v4

    .line 130
    :goto_2
    const-string p2, "PROXY_MODE"

    .line 131
    .line 132
    invoke-virtual {v9, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 136
    .line 137
    sget-object p2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "LOCAL_PORT"

    .line 146
    .line 147
    invoke-virtual {v9, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7, v9}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 151
    .line 152
    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    new-instance p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$3;

    .line 156
    .line 157
    invoke-direct {p1, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$3;-><init>(Lie/d;)V

    .line 158
    .line 159
    .line 160
    iput v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->label:I

    .line 161
    .line 162
    const-wide/16 p2, 0x1388

    .line 163
    .line 164
    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_3
    new-instance p1, Lkotlin/jvm/internal/u;

    .line 172
    .line 173
    invoke-direct {p1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$phase$1;

    .line 177
    .line 178
    invoke-direct {p2, p1, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 179
    .line 180
    .line 181
    iput v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launch$1;->label:I

    .line 182
    .line 183
    const-wide/16 v2, 0x4e20

    .line 184
    .line 185
    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-ne p3, v1, :cond_7

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_7
    :goto_5
    check-cast p3, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 193
    .line 194
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 195
    .line 196
    if-ne p3, p1, :cond_8

    .line 197
    .line 198
    move v4, v6

    .line 199
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v5

    .line 208
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v5

    .line 212
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v5
.end method

.method private final launchAndVerifyOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLie/d;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I

    .line 38
    .line 39
    const/4 v14, 0x4

    .line 40
    const/4 v5, 0x3

    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v7, :cond_4

    .line 47
    .line 48
    if-eq v4, v6, :cond_3

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    if-ne v4, v14, :cond_1

    .line 53
    .line 54
    iget v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 55
    .line 56
    iget-wide v3, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 57
    .line 58
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$8:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 61
    .line 62
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lee/j;

    .line 69
    .line 70
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Ljava/util/Set;

    .line 73
    .line 74
    iget-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v14, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 81
    .line 82
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljava/util/List;

    .line 85
    .line 86
    iget-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 89
    .line 90
    iget-object v9, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    move/from16 v16, v2

    .line 98
    .line 99
    move-object/from16 v21, v8

    .line 100
    .line 101
    move-object/from16 v26, v10

    .line 102
    .line 103
    move-object/from16 v24, v11

    .line 104
    .line 105
    move-object v11, v12

    .line 106
    const-wide/16 v1, -0x1

    .line 107
    .line 108
    move-object v12, v9

    .line 109
    move-object v9, v6

    .line 110
    :goto_2
    move-object v8, v15

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move v7, v2

    .line 115
    :goto_3
    move-object/from16 v21, v8

    .line 116
    .line 117
    :goto_4
    move-object v8, v15

    .line 118
    goto/16 :goto_14

    .line 119
    .line 120
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_2
    iget v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 129
    .line 130
    iget-wide v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 131
    .line 132
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lee/j;

    .line 139
    .line 140
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Ljava/util/Set;

    .line 143
    .line 144
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 151
    .line 152
    iget-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Ljava/util/List;

    .line 155
    .line 156
    iget-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 159
    .line 160
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 163
    .line 164
    :try_start_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    .line 167
    move-object v1, v6

    .line 168
    move v6, v2

    .line 169
    move-object v2, v1

    .line 170
    move-object/from16 v21, v8

    .line 171
    .line 172
    move-object v8, v10

    .line 173
    move-object v10, v11

    .line 174
    move-object v11, v13

    .line 175
    const/4 v1, 0x1

    .line 176
    move-object v13, v12

    .line 177
    move-object v12, v15

    .line 178
    move-object v15, v14

    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object v9, v7

    .line 183
    move-object/from16 v21, v8

    .line 184
    .line 185
    move-object v8, v14

    .line 186
    move v7, v2

    .line 187
    move-object v14, v12

    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :cond_3
    iget v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 191
    .line 192
    iget-wide v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 193
    .line 194
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lee/j;

    .line 201
    .line 202
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Ljava/util/Set;

    .line 205
    .line 206
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v14, v12

    .line 209
    check-cast v14, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 214
    .line 215
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v13, Ljava/util/List;

    .line 218
    .line 219
    iget-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 222
    .line 223
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 226
    .line 227
    :try_start_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 228
    .line 229
    .line 230
    move-object/from16 v41, v12

    .line 231
    .line 232
    move-object v12, v4

    .line 233
    move-object v4, v5

    .line 234
    move-object v5, v10

    .line 235
    move-object v10, v13

    .line 236
    move-wide/from16 v42, v6

    .line 237
    .line 238
    move-object v6, v11

    .line 239
    move-object/from16 v7, v41

    .line 240
    .line 241
    move-object v11, v14

    .line 242
    move-wide/from16 v13, v42

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move v7, v2

    .line 248
    move-object v9, v5

    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_4
    iget v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 252
    .line 253
    iget-wide v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 254
    .line 255
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v10, Lee/j;

    .line 262
    .line 263
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v11, Ljava/util/Set;

    .line 266
    .line 267
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v14, v12

    .line 270
    check-cast v14, Ljava/lang/String;

    .line 271
    .line 272
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 275
    .line 276
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v13, Ljava/util/List;

    .line 279
    .line 280
    iget-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 283
    .line 284
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 287
    .line 288
    :try_start_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 289
    .line 290
    .line 291
    move-object v0, v10

    .line 292
    move-object v10, v12

    .line 293
    move-object v12, v11

    .line 294
    move-object v11, v6

    .line 295
    move v6, v2

    .line 296
    move-object v2, v15

    .line 297
    const/4 v15, 0x1

    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :catchall_3
    move-exception v0

    .line 301
    move v7, v2

    .line 302
    move-object v9, v6

    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-direct {v1, v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Iterable;

    .line 317
    .line 318
    new-instance v4, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/16 v5, 0xa

    .line 321
    .line 322
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_6

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_6
    invoke-static {v4}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lee/j;

    .line 368
    .line 369
    new-instance v4, Lcom/mlmvpn/scanner/engines/mami/a;

    .line 370
    .line 371
    invoke-direct {v4, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/a;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 375
    .line 376
    .line 377
    :try_start_4
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 378
    .line 379
    .line 380
    new-instance v4, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 381
    .line 382
    const/16 v5, 0xd

    .line 383
    .line 384
    invoke-direct {v4, v5}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 388
    .line 389
    .line 390
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getProfile()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v7, "\u0631\u0627\u0647\u200c\u0627\u0646\u062f\u0627\u0632\u06cc \u0645\u0648\u062a\u0648\u0631 \u0628\u0627 "

    .line 404
    .line 405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v4, " ("

    .line 412
    .line 413
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v4, ")\u2026"

    .line 420
    .line 421
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v1, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getOutbound()Lrk/c;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->config(Lrk/c;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 439
    :try_start_5
    sget-object v5, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 440
    .line 441
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$4;

    .line 442
    .line 443
    invoke-direct {v6, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$4;-><init>(Lie/d;)V

    .line 444
    .line 445
    .line 446
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    move-object/from16 v7, p2

    .line 451
    .line 452
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 453
    .line 454
    move-object/from16 v10, p3

    .line 455
    .line 456
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 465
    .line 466
    move-wide/from16 v12, p4

    .line 467
    .line 468
    iput-wide v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 469
    .line 470
    const/4 v15, 0x1

    .line 471
    iput v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 472
    .line 473
    iput v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I

    .line 474
    .line 475
    invoke-static {v5, v6, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    .line 479
    if-ne v5, v3, :cond_7

    .line 480
    .line 481
    goto/16 :goto_a

    .line 482
    .line 483
    :cond_7
    move-object v6, v7

    .line 484
    move-object v7, v4

    .line 485
    move-wide v4, v12

    .line 486
    move-object v13, v6

    .line 487
    move-object v12, v11

    .line 488
    move v6, v15

    .line 489
    move-object v11, v1

    .line 490
    :goto_6
    :try_start_6
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 505
    .line 506
    iput-wide v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 507
    .line 508
    iput v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 509
    .line 510
    const/4 v15, 0x2

    .line 511
    iput v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I

    .line 512
    .line 513
    invoke-direct {v11, v7, v10, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launch(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 517
    if-ne v15, v3, :cond_8

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_8
    move-wide/from16 v41, v4

    .line 522
    .line 523
    move-object v5, v0

    .line 524
    move-object v4, v11

    .line 525
    move-object v11, v14

    .line 526
    move-object v0, v15

    .line 527
    move-object v15, v2

    .line 528
    move v2, v6

    .line 529
    move-object v6, v12

    .line 530
    move-object v12, v7

    .line 531
    move-object v7, v10

    .line 532
    move-object v10, v13

    .line 533
    move-wide/from16 v13, v41

    .line 534
    .line 535
    :goto_7
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 541
    if-nez v0, :cond_a

    .line 542
    .line 543
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    sget-object v3, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 552
    .line 553
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    sget-object v5, Lcom/mlmvpn/scanner/MyVpnService$Phase;->FAILED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 558
    .line 559
    if-ne v3, v5, :cond_9

    .line 560
    .line 561
    const-string v3, "\u0627\u0646\u062f\u0631\u0648\u06cc\u062f \u0627\u062c\u0627\u0632\u0647\u0654 VPN \u0631\u0627 \u0646\u062f\u0627\u062f \u06cc\u0627 \u0633\u0631\u0648\u06cc\u0633 VPN \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :catchall_4
    move-exception v0

    .line 565
    move v7, v2

    .line 566
    move-object v9, v4

    .line 567
    move-object/from16 v21, v8

    .line 568
    .line 569
    move-object v14, v11

    .line 570
    move-object v8, v15

    .line 571
    move-object v11, v6

    .line 572
    goto/16 :goto_14

    .line 573
    .line 574
    :cond_9
    const-string v3, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    .line 575
    .line 576
    :goto_8
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 580
    :cond_a
    :try_start_9
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 584
    .line 585
    const/16 v8, 0x13

    .line 586
    .line 587
    :try_start_a
    invoke-direct {v0, v8}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v4, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 591
    .line 592
    .line 593
    new-instance v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$tr$1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 594
    .line 595
    const/4 v1, 0x0

    .line 596
    :try_start_b
    invoke-direct {v8, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$tr$1;-><init>(Lie/d;)V

    .line 597
    .line 598
    .line 599
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 614
    .line 615
    iput-wide v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 616
    .line 617
    iput v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 618
    .line 619
    const/4 v0, 0x3

    .line 620
    iput v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 621
    .line 622
    move-object v0, v5

    .line 623
    const/4 v5, 0x0

    .line 624
    move-object/from16 v21, v6

    .line 625
    .line 626
    move-object/from16 v20, v7

    .line 627
    .line 628
    const-wide/16 v6, 0x0

    .line 629
    .line 630
    move-object/from16 v22, v10

    .line 631
    .line 632
    const/4 v10, 0x3

    .line 633
    move-object/from16 v23, v11

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v19, v21

    .line 637
    .line 638
    move-object/from16 v21, v1

    .line 639
    .line 640
    const/4 v1, 0x1

    .line 641
    :try_start_c
    invoke-static/range {v4 .. v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->verify$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJLre/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 645
    if-ne v5, v3, :cond_b

    .line 646
    .line 647
    goto/16 :goto_a

    .line 648
    .line 649
    :cond_b
    move-object v8, v0

    .line 650
    move v6, v2

    .line 651
    move-object v7, v4

    .line 652
    move-object v0, v5

    .line 653
    move-object v2, v12

    .line 654
    move-wide v4, v13

    .line 655
    move-object/from16 v10, v19

    .line 656
    .line 657
    move-object/from16 v11, v20

    .line 658
    .line 659
    move-object/from16 v12, v22

    .line 660
    .line 661
    move-object/from16 v13, v23

    .line 662
    .line 663
    :goto_9
    :try_start_d
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 664
    .line 665
    if-eqz v0, :cond_17

    .line 666
    .line 667
    sget-object v14, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 668
    .line 669
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 670
    .line 671
    if-eqz v1, :cond_16

    .line 672
    .line 673
    invoke-virtual {v14, v1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    add-int/lit16 v1, v1, 0x2710

    .line 678
    .line 679
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$0:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$1:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$2:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$3:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$4:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$5:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$6:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$7:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->L$8:Ljava/lang/Object;

    .line 696
    .line 697
    iput-wide v4, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->J$0:J

    .line 698
    .line 699
    iput v6, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->I$0:I

    .line 700
    .line 701
    const/4 v14, 0x4

    .line 702
    iput v14, v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$launchAndVerifyOne$1;->label:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 703
    .line 704
    move-wide/from16 v18, v4

    .line 705
    .line 706
    move v5, v6

    .line 707
    move-object v4, v7

    .line 708
    const-wide/16 v6, 0x0

    .line 709
    .line 710
    move-object v14, v8

    .line 711
    move-object/from16 v22, v12

    .line 712
    .line 713
    move-object v12, v9

    .line 714
    const-wide/16 v8, 0x0

    .line 715
    .line 716
    move-object/from16 v24, v10

    .line 717
    .line 718
    move-object/from16 v23, v11

    .line 719
    .line 720
    const-wide/16 v10, 0x0

    .line 721
    .line 722
    move-object/from16 v25, v13

    .line 723
    .line 724
    const/16 v13, 0xe

    .line 725
    .line 726
    move-object/from16 v26, v14

    .line 727
    .line 728
    const/4 v14, 0x0

    .line 729
    move-object/from16 p1, v2

    .line 730
    .line 731
    move/from16 v16, v5

    .line 732
    .line 733
    move v5, v1

    .line 734
    const-wide/16 v1, -0x1

    .line 735
    .line 736
    :try_start_e
    invoke-static/range {v4 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->carryHttp$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJJJLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 740
    if-ne v5, v3, :cond_c

    .line 741
    .line 742
    :goto_a
    return-object v3

    .line 743
    :cond_c
    move-object v3, v5

    .line 744
    move-object v5, v0

    .line 745
    move-object v0, v3

    .line 746
    move-object/from16 v9, p1

    .line 747
    .line 748
    move-object v12, v4

    .line 749
    move-wide/from16 v3, v18

    .line 750
    .line 751
    move-object/from16 v13, v22

    .line 752
    .line 753
    move-object/from16 v11, v23

    .line 754
    .line 755
    move-object/from16 v14, v25

    .line 756
    .line 757
    goto/16 :goto_2

    .line 758
    .line 759
    :goto_b
    :try_start_f
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getOk()Z

    .line 762
    .line 763
    .line 764
    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 765
    const-wide/16 v17, 0x0

    .line 766
    .line 767
    if-nez v6, :cond_10

    .line 768
    .line 769
    :try_start_10
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getGot()J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    const/16 v7, 0x400

    .line 774
    .line 775
    int-to-long v9, v7

    .line 776
    div-long/2addr v5, v9

    .line 777
    invoke-direct {v12, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getGot()J

    .line 782
    .line 783
    .line 784
    move-result-wide v9

    .line 785
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getStalled()Z

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getMs()J

    .line 790
    .line 791
    .line 792
    move-result-wide v1

    .line 793
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Carry;->getErr()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v13, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v7, " \u062a\u0633\u062a \u0627\u0646\u062a\u0642\u0627\u0644 \u062f\u0627\u062f\u0647 \u0631\u0627 \u0631\u062f \u0646\u06a9\u0631\u062f (carry_cut: got="

    .line 806
    .line 807
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v7, "B stalled="

    .line 814
    .line 815
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v7, " ms="

    .line 822
    .line 823
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v1, " "

    .line 830
    .line 831
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v0, ")."

    .line 838
    .line 839
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v12, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-direct {v12, v14, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Lee/q;->getFirst()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ljava/lang/CharSequence;

    .line 858
    .line 859
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 863
    if-eqz v1, :cond_e

    .line 864
    .line 865
    :try_start_11
    invoke-virtual {v0}, Lee/q;->getSecond()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Ljava/lang/CharSequence;

    .line 870
    .line 871
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 875
    if-nez v1, :cond_d

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_d
    move-object/from16 v28, v14

    .line 879
    .line 880
    goto :goto_e

    .line 881
    :catchall_5
    move-exception v0

    .line 882
    :goto_c
    move-object v9, v12

    .line 883
    move/from16 v7, v16

    .line 884
    .line 885
    move-object/from16 v11, v24

    .line 886
    .line 887
    goto/16 :goto_14

    .line 888
    .line 889
    :cond_e
    :goto_d
    :try_start_12
    new-instance v27, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 890
    .line 891
    if-eqz v26, :cond_f

    .line 892
    .line 893
    :try_start_13
    invoke-virtual/range {v26 .. v26}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 900
    .line 901
    .line 902
    move-result-wide v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 903
    :cond_f
    move-wide/from16 v33, v17

    .line 904
    .line 905
    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 906
    .line 907
    .line 908
    move-result-wide v1

    .line 909
    sub-long v35, v1, v3

    .line 910
    .line 911
    const-string v37, "carry"

    .line 912
    .line 913
    const-string v38, "cut"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 914
    .line 915
    const/16 v39, 0x1c

    .line 916
    .line 917
    const/16 v40, 0x0

    .line 918
    .line 919
    const/16 v29, 0x0

    .line 920
    .line 921
    const/16 v30, 0x0

    .line 922
    .line 923
    const/16 v31, 0x0

    .line 924
    .line 925
    const/16 v32, 0x0

    .line 926
    .line 927
    move-object/from16 v28, v14

    .line 928
    .line 929
    :try_start_15
    invoke-direct/range {v27 .. v40}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v1, v27

    .line 933
    .line 934
    invoke-direct {v12, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-direct {v12, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 939
    .line 940
    .line 941
    :goto_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 942
    .line 943
    new-instance v1, Ljava/lang/Long;

    .line 944
    .line 945
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v12, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    const-string v3, "\u062f\u0627\u062f\u0647 \u067e\u0633 \u0627\u0632 "

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string v1, " \u06a9\u06cc\u0644\u0648\u0628\u0627\u06cc\u062a \u0642\u0637\u0639 \u0634\u062f"

    .line 966
    .line 967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 978
    :catchall_6
    move-exception v0

    .line 979
    move-object v9, v12

    .line 980
    move/from16 v7, v16

    .line 981
    .line 982
    move-object/from16 v11, v24

    .line 983
    .line 984
    move-object/from16 v14, v28

    .line 985
    .line 986
    goto/16 :goto_14

    .line 987
    .line 988
    :catchall_7
    move-exception v0

    .line 989
    move-object/from16 v28, v14

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_10
    move-object/from16 v28, v14

    .line 993
    .line 994
    :try_start_16
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 995
    .line 996
    const/16 v1, 0x15

    .line 997
    .line 998
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v12, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getExLive()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 1009
    .line 1010
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 1011
    .line 1012
    const-string v7, "xray"

    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    invoke-direct/range {v6 .. v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)V

    .line 1016
    .line 1017
    .line 1018
    sput-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 1019
    .line 1020
    check-cast v13, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    new-instance v0, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    :cond_11
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1035
    if-eqz v2, :cond_14

    .line 1036
    .line 1037
    :try_start_17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    move-object v6, v2

    .line 1042
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 1043
    .line 1044
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Lee/j;

    .line 1055
    .line 1056
    if-eqz v7, :cond_12

    .line 1057
    .line 1058
    invoke-virtual {v7}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    check-cast v7, Ljava/lang/Number;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v9

    .line 1068
    goto :goto_10

    .line 1069
    :cond_12
    const-wide/16 v9, -0x1

    .line 1070
    .line 1071
    :goto_10
    cmp-long v7, v9, v17

    .line 1072
    .line 1073
    if-gtz v7, :cond_13

    .line 1074
    .line 1075
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    const-string v7, "exclusive"

    .line 1080
    .line 1081
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    if-eqz v6, :cond_11

    .line 1086
    .line 1087
    :cond_13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :cond_14
    :try_start_18
    invoke-direct {v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getSpares()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    invoke-static {v0, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 1104
    .line 1105
    new-instance v27, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1106
    .line 1107
    if-eqz v26, :cond_15

    .line 1108
    .line 1109
    :try_start_19
    invoke-virtual/range {v26 .. v26}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1119
    :cond_15
    move-wide/from16 v33, v17

    .line 1120
    .line 1121
    :try_start_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v0

    .line 1125
    sub-long v35, v0, v3

    .line 1126
    .line 1127
    const-string v37, "ok"

    .line 1128
    .line 1129
    const/16 v39, 0x11c

    .line 1130
    .line 1131
    const/16 v40, 0x0

    .line 1132
    .line 1133
    const/16 v29, 0x1

    .line 1134
    .line 1135
    const/16 v30, 0x0

    .line 1136
    .line 1137
    const/16 v31, 0x0

    .line 1138
    .line 1139
    const/16 v32, 0x0

    .line 1140
    .line 1141
    const/16 v38, 0x0

    .line 1142
    .line 1143
    invoke-direct/range {v27 .. v40}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v0, v27

    .line 1147
    .line 1148
    move-object/from16 v14, v28

    .line 1149
    .line 1150
    :try_start_1b
    invoke-direct {v12, v14, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-direct {v12, v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-direct {v12, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v12, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connected(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lee/u;->a:Lee/u;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :catchall_8
    move-exception v0

    .line 1168
    move-object/from16 v14, v28

    .line 1169
    .line 1170
    goto/16 :goto_c

    .line 1171
    .line 1172
    :catchall_9
    move-exception v0

    .line 1173
    :goto_11
    move-object v9, v4

    .line 1174
    move-object v8, v15

    .line 1175
    move/from16 v7, v16

    .line 1176
    .line 1177
    move-object/from16 v11, v24

    .line 1178
    .line 1179
    move-object/from16 v14, v25

    .line 1180
    .line 1181
    goto/16 :goto_14

    .line 1182
    .line 1183
    :catchall_a
    move-exception v0

    .line 1184
    move/from16 v16, v6

    .line 1185
    .line 1186
    move-object v4, v7

    .line 1187
    move-object/from16 v24, v10

    .line 1188
    .line 1189
    move-object/from16 v25, v13

    .line 1190
    .line 1191
    goto :goto_11

    .line 1192
    :cond_16
    move/from16 v16, v6

    .line 1193
    .line 1194
    move-object v4, v7

    .line 1195
    move-object/from16 v24, v10

    .line 1196
    .line 1197
    move-object/from16 v25, v13

    .line 1198
    .line 1199
    :try_start_1c
    const-string v0, "app"

    .line 1200
    .line 1201
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v21

    .line 1205
    :cond_17
    move/from16 v16, v6

    .line 1206
    .line 1207
    move-object v4, v7

    .line 1208
    move-object/from16 v24, v10

    .line 1209
    .line 1210
    move-object/from16 v25, v13

    .line 1211
    .line 1212
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1213
    .line 1214
    const-string v1, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0622\u0645\u062f \u0648\u0644\u06cc \u062f\u0627\u062f\u0647\u200c\u0627\u06cc \u0627\u0632 \u0633\u0631\u0648\u0631 \u0631\u062f \u0646\u0634\u062f"

    .line 1215
    .line 1216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1220
    :catchall_b
    move-exception v0

    .line 1221
    :goto_12
    move v7, v2

    .line 1222
    move-object v9, v4

    .line 1223
    move-object v8, v15

    .line 1224
    move-object/from16 v11, v19

    .line 1225
    .line 1226
    move-object/from16 v14, v23

    .line 1227
    .line 1228
    goto :goto_14

    .line 1229
    :catchall_c
    move-exception v0

    .line 1230
    move-object/from16 v21, v1

    .line 1231
    .line 1232
    move-object/from16 v19, v6

    .line 1233
    .line 1234
    :goto_13
    move-object/from16 v23, v11

    .line 1235
    .line 1236
    goto :goto_12

    .line 1237
    :catchall_d
    move-exception v0

    .line 1238
    move-object/from16 v19, v6

    .line 1239
    .line 1240
    move-object/from16 v23, v11

    .line 1241
    .line 1242
    const/16 v21, 0x0

    .line 1243
    .line 1244
    goto :goto_12

    .line 1245
    :catchall_e
    move-exception v0

    .line 1246
    move-object/from16 v19, v6

    .line 1247
    .line 1248
    move-object/from16 v21, v8

    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :catchall_f
    move-exception v0

    .line 1252
    move-object v15, v2

    .line 1253
    move-object/from16 v21, v8

    .line 1254
    .line 1255
    move v7, v6

    .line 1256
    move-object v9, v11

    .line 1257
    move-object v11, v12

    .line 1258
    goto/16 :goto_4

    .line 1259
    .line 1260
    :catchall_10
    move-exception v0

    .line 1261
    move-object/from16 v21, v8

    .line 1262
    .line 1263
    move-object/from16 v9, p0

    .line 1264
    .line 1265
    move-object/from16 v8, p1

    .line 1266
    .line 1267
    const/4 v7, 0x1

    .line 1268
    goto :goto_14

    .line 1269
    :catchall_11
    move-exception v0

    .line 1270
    move-object/from16 v21, v8

    .line 1271
    .line 1272
    move-object/from16 v9, p0

    .line 1273
    .line 1274
    move-object/from16 v8, p1

    .line 1275
    .line 1276
    const/4 v7, 0x0

    .line 1277
    :goto_14
    if-eqz v7, :cond_18

    .line 1278
    .line 1279
    invoke-direct {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->stopService()V

    .line 1280
    .line 1281
    .line 1282
    :cond_18
    sget-boolean v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 1283
    .line 1284
    if-nez v1, :cond_1e

    .line 1285
    .line 1286
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 1287
    .line 1288
    if-nez v1, :cond_1e

    .line 1289
    .line 1290
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1291
    .line 1292
    if-eqz v1, :cond_19

    .line 1293
    .line 1294
    move-object v1, v0

    .line 1295
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 1296
    .line 1297
    goto :goto_15

    .line 1298
    :cond_19
    move-object/from16 v1, v21

    .line 1299
    .line 1300
    :goto_15
    if-eqz v1, :cond_1a

    .line 1301
    .line 1302
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;->getCode()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    goto :goto_16

    .line 1307
    :cond_1a
    move-object/from16 v1, v21

    .line 1308
    .line 1309
    :goto_16
    const-string v2, "TIMEOUT"

    .line 1310
    .line 1311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_1e

    .line 1316
    .line 1317
    invoke-direct {v9, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    const-string v1, " \u0648\u0635\u0644 \u0646\u0634\u062f: "

    .line 1334
    .line 1335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v9, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1349
    .line 1350
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    new-instance v3, Ljava/lang/Long;

    .line 1355
    .line 1356
    const-wide/16 v4, -0x1

    .line 1357
    .line 1358
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v4

    .line 1365
    new-instance v6, Ljava/lang/Long;

    .line 1366
    .line 1367
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v4, Lee/j;

    .line 1371
    .line 1372
    invoke-direct {v4, v3, v6}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    invoke-direct {v9, v14, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-virtual {v1}, Lee/q;->getFirst()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Ljava/lang/CharSequence;

    .line 1387
    .line 1388
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-nez v2, :cond_1d

    .line 1393
    .line 1394
    invoke-virtual {v1}, Lee/q;->getFirst()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-eqz v2, :cond_1d

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    if-eqz v2, :cond_1b

    .line 1409
    .line 1410
    const-string v3, "\u06a9\u06cc\u0644\u0648\u0628\u0627\u06cc\u062a \u0642\u0637\u0639 \u0634\u062f"

    .line 1411
    .line 1412
    const/4 v4, 0x0

    .line 1413
    invoke-static {v2, v3, v4}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    const/4 v15, 0x1

    .line 1418
    if-eq v2, v15, :cond_1d

    .line 1419
    .line 1420
    :cond_1b
    new-instance v22, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 1421
    .line 1422
    if-eqz v7, :cond_1c

    .line 1423
    .line 1424
    const-string v2, "verify"

    .line 1425
    .line 1426
    :goto_17
    move-object/from16 v32, v2

    .line 1427
    .line 1428
    goto :goto_18

    .line 1429
    :cond_1c
    const-string v2, "connect"

    .line 1430
    .line 1431
    goto :goto_17

    .line 1432
    :goto_18
    const/16 v34, 0x7c

    .line 1433
    .line 1434
    const/16 v35, 0x0

    .line 1435
    .line 1436
    const/16 v24, 0x0

    .line 1437
    .line 1438
    const/16 v25, 0x0

    .line 1439
    .line 1440
    const/16 v26, 0x0

    .line 1441
    .line 1442
    const/16 v27, 0x0

    .line 1443
    .line 1444
    const-wide/16 v28, 0x0

    .line 1445
    .line 1446
    const-wide/16 v30, 0x0

    .line 1447
    .line 1448
    const-string v33, "nodata"

    .line 1449
    .line 1450
    move-object/from16 v23, v14

    .line 1451
    .line 1452
    invoke-direct/range {v22 .. v35}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v2, v22

    .line 1456
    .line 1457
    invoke-direct {v9, v2, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-direct {v9, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_1d
    throw v0

    .line 1465
    :cond_1e
    throw v0
.end method

.method private static final launchAndVerifyOne$lambda$64(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Lee/j;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getAttempt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v13, v0, 0x1

    .line 13
    .line 14
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCountry()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCity()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getProtocol()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getProfile()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-direct/range {v2 .. v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const v21, 0x1fdef

    .line 59
    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method private static final launchAndVerifyOne$lambda$65(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "engine"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final launchAndVerifyOne$lambda$66(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "verify"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final launchAndVerifyOne$lambda$67(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffb

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "route"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static synthetic m(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPostWithClient$lambda$135(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final managerBridgeLine()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager;->INSTANCE:Lcom/mlmvpn/core/tunnel/bridge/BridgeManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager;->getSessionBridge()Lkotlinx/coroutines/flow/u1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager;->getState()Lkotlinx/coroutines/flow/u1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$State;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$State;->getEntries()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$Entry;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$Entry;->getBridge()Lcom/mlmvpn/core/tunnel/bridge/TorBridge;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/mlmvpn/core/tunnel/bridge/TorBridge;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v3, v0

    .line 69
    :goto_0
    check-cast v3, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$Entry;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/mlmvpn/core/tunnel/bridge/BridgeManager$Entry;->getBridge()Lcom/mlmvpn/core/tunnel/bridge/TorBridge;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/mlmvpn/core/tunnel/bridge/TorBridge;->getLine()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_3
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move-object v0, v1

    .line 104
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    return-object v0
.end method

.method private final measure(Ljava/util/List;Ljava/lang/String;JLie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lee/j;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$measure$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-wide v1, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$measure$2;-><init>(JLjava/util/List;Ljava/lang/String;Lie/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p5}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public static synthetic measure$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Ljava/lang/String;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x2710

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->measure(Ljava/util/List;Ljava/lang/String;JLie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final methodOf(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->PUB:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 8
    .line 9
    const-string v1, "pub"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v0
.end method

.method public static synthetic n(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectSingleXray$lambda$51(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final networkNow()Lee/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-string v0, "wifi"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const-string v3, "app"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_a

    .line 11
    .line 12
    :try_start_1
    const-class v5, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "getAllNetworks(...)"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v7, v5

    .line 35
    const/4 v8, 0x0

    .line 36
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v7, :cond_1

    .line 38
    .line 39
    aget-object v10, v5, v9

    .line 40
    .line 41
    invoke-virtual {v2, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v2

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v5, v8

    .line 62
    :cond_2
    if-ge v5, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Landroid/net/NetworkCapabilities;

    .line 72
    .line 73
    const/16 v10, 0xc

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    const/4 v10, 0x4

    .line 82
    invoke-virtual {v9, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v7, v4

    .line 90
    :goto_2
    check-cast v7, Landroid/net/NetworkCapabilities;

    .line 91
    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v5, 0x1

    .line 99
    if-ne v2, v5, :cond_9

    .line 100
    .line 101
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    const-class v3, Landroid/telephony/TelephonyManager;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 112
    .line 113
    const-string v3, "cellular"

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_4
    if-nez v4, :cond_5

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :goto_3
    if-ge v8, v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 146
    .line 147
    .line 148
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v4, Lee/j;

    .line 156
    .line 157
    invoke-direct {v4, v3, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v4

    .line 165
    :cond_9
    new-instance v4, Lee/j;

    .line 166
    .line 167
    invoke-direct {v4, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-static {v4}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_5
    invoke-static {v2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_6
    new-instance v3, Lee/j;

    .line 188
    .line 189
    invoke-direct {v3, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    move-object v2, v3

    .line 199
    :cond_b
    check-cast v2, Lee/j;

    .line 200
    .line 201
    return-object v2
.end method

.method private final note(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Event;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->events:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :goto_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->events:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x32

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p1
.end method

.method private final noteRow(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;->getRows()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;->getRows()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic o(Landroid/content/Context;)Lkotlinx/coroutines/s1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFromArgo$lambda$43(Landroid/content/Context;)Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final online(Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$online$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$online$2;-><init>(Lie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final outboundOfUri(Ljava/lang/String;)Lrk/c;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/utils/VpnConfig;->Companion:Lcom/mlmvpn/scanner/utils/VpnConfig$Companion;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/utils/VpnConfig$Companion;->parseUri(Ljava/lang/String;)Lcom/mlmvpn/scanner/utils/VpnConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->INSTANCE:Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->generateSpeedtestConfig(Lcom/mlmvpn/scanner/utils/VpnConfig;Lcom/mlmvpn/scanner/engines/cfnet/CfStage;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lrk/c;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "outbounds"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Lrk/a;->t(I)Lrk/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string v1, "tag"

    .line 39
    .line 40
    const-string v2, "proxy"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v0, p1

    .line 69
    :goto_3
    check-cast v0, Lrk/c;

    .line 70
    .line 71
    return-object v0
.end method

.method public static synthetic p(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne$lambda$66(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final panelCandidates(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v19

    .line 23
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_14

    .line 29
    .line 30
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    if-ge v0, v7, :cond_14

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getK()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v8, "srv"

    .line 50
    .line 51
    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v9, "\u0633\u0631\u0648\u0631 \u0645\u0627\u0645\u06cc"

    .line 56
    .line 57
    const-string v10, "\u067e\u0644 \u0644\u06cc\u0648\u0646"

    .line 58
    .line 59
    const-string v11, "hive"

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v8, :cond_b

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v8, v0, Lrk/c;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    check-cast v0, Lrk/c;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-object v0, v12

    .line 76
    :goto_1
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_0
    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->normalizeHiveServer(Ljava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;

    .line 95
    .line 96
    const/16 v13, 0x8

    .line 97
    .line 98
    invoke-virtual {v8, v0, v13}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->normalizeServer(Ljava/lang/Object;I)Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_4
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    move-object v0, v12

    .line 122
    :cond_3
    move-object v14, v0

    .line 123
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 124
    .line 125
    if-nez v14, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v13, Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-static {v13, v14, v5, v0, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;->unsupportedReason$default(Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;ZILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    :try_start_1
    const-string v15, "proxy"

    .line 138
    .line 139
    const/16 v17, 0x4

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-static/range {v13 .. v18}, Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;->outboundFor$default(Lcom/mlmvpn/scanner/engines/mami/MamiXrayConfig;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Ljava/lang/String;ZILjava/lang/Object;)Lrk/c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_5
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    move-object v12, v0

    .line 171
    :goto_6
    check-cast v12, Lrk/c;

    .line 172
    .line 173
    if-nez v12, :cond_6

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v7, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    invoke-direct {v1, v14}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->placeOfServer(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;)Lee/j;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lee/j;->component1()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5}, Lee/j;->component2()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    move-object v8, v7

    .line 218
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;->getCountryCode()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v8}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_9

    .line 227
    .line 228
    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    move-object v9, v10

    .line 235
    :cond_8
    move-object v8, v9

    .line 236
    :cond_9
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;->getProtocol()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;->getProfile()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move-object v13, v6

    .line 245
    move-object v6, v12

    .line 246
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    move-object v9, v2

    .line 251
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-object v15, v9

    .line 255
    move-object v9, v5

    .line 256
    move-object v5, v14

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v16, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move-object/from16 v17, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object/from16 v18, v17

    .line 266
    .line 267
    const/16 v17, 0x3c00

    .line 268
    .line 269
    move-object/from16 v20, v18

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v3

    .line 274
    .line 275
    move-object/from16 v1, v20

    .line 276
    .line 277
    move-object v3, v0

    .line 278
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Lrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Ljava/lang/String;Ljava/lang/String;Lee/j;ILkotlin/jvm/internal/e;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_7
    move-object v2, v1

    .line 285
    move-object/from16 v3, v21

    .line 286
    .line 287
    :cond_a
    :goto_8
    move-object/from16 v1, p0

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_b
    move-object v1, v2

    .line 292
    move-object/from16 v21, v3

    .line 293
    .line 294
    move-object v13, v6

    .line 295
    const-string v2, "uri"

    .line 296
    .line 297
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    instance-of v2, v0, Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_c
    move-object v0, v12

    .line 315
    :goto_9
    if-eqz v0, :cond_12

    .line 316
    .line 317
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->LINK_RE:Lkotlin/text/l;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lkotlin/text/l;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    move-object v12, v0

    .line 326
    :cond_d
    if-nez v12, :cond_e

    .line 327
    .line 328
    goto/16 :goto_d

    .line 329
    .line 330
    :cond_e
    move-object/from16 v2, p0

    .line 331
    .line 332
    invoke-direct {v2, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->outboundOfUri(Ljava/lang/String;)Lrk/c;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    move-object v3, v2

    .line 339
    move-object v2, v1

    .line 340
    move-object v1, v3

    .line 341
    move-object/from16 v3, v21

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_f
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v3, 0xc

    .line 350
    .line 351
    invoke-static {v3, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v3, "-"

    .line 356
    .line 357
    invoke-static {v4, v3, v0}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 v5, v21

    .line 362
    .line 363
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_13

    .line 368
    .line 369
    const/16 v0, 0x3a

    .line 370
    .line 371
    invoke-static {v0, v12, v12}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 376
    .line 377
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v7, "toLowerCase(...)"

    .line 382
    .line 383
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 387
    .line 388
    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_10

    .line 393
    .line 394
    move-object v8, v10

    .line 395
    goto :goto_a

    .line 396
    :cond_10
    move-object v8, v9

    .line 397
    :goto_a
    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_11

    .line 402
    .line 403
    const-string v7, "HIVE"

    .line 404
    .line 405
    :goto_b
    move-object v11, v7

    .line 406
    goto :goto_c

    .line 407
    :cond_11
    const-string v7, "URI"

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :goto_c
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    const/16 v17, 0x3c00

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move-object/from16 v21, v5

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    const-string v7, ""

    .line 422
    .line 423
    const-string v9, ""

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move-object v10, v0

    .line 431
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Lrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Ljava/lang/String;Ljava/lang/String;Lee/j;ILkotlin/jvm/internal/e;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :cond_12
    :goto_d
    move-object/from16 v4, p1

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_13
    move-object/from16 v4, p1

    .line 442
    .line 443
    move-object v2, v1

    .line 444
    move-object v3, v5

    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_14
    move-object v1, v2

    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    move-object v0, v2

    .line 451
    check-cast v0, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_19

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move v3, v5

    .line 471
    :cond_16
    if-ge v3, v0, :cond_19

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    add-int/lit8 v3, v3, 0x1

    .line 478
    .line 479
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_16

    .line 490
    .line 491
    new-instance v0, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    :cond_17
    :goto_e
    if-ge v5, v3, :cond_18

    .line 501
    .line 502
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    add-int/lit8 v5, v5, 0x1

    .line 507
    .line 508
    move-object v6, v4

    .line 509
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 510
    .line 511
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_17

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_18
    move-object v2, v0

    .line 526
    goto :goto_10

    .line 527
    :cond_19
    :goto_f
    move-object v2, v1

    .line 528
    :goto_10
    return-object v2
.end method

.method public static panelCandidates$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelCandidates(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final panelExclusiveTries(I)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "exclusive"

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_11

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    if-ge v5, v6, :cond_11

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getK()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v8, -0x4c682f2f

    .line 52
    .line 53
    .line 54
    const-string v9, "toLowerCase(...)"

    .line 55
    .line 56
    const-string v10, ""

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v7, v8, :cond_c

    .line 60
    .line 61
    const v8, -0x35fdd0bd

    .line 62
    .line 63
    .line 64
    const-string v12, ":"

    .line 65
    .line 66
    if-eq v7, v8, :cond_6

    .line 67
    .line 68
    const v8, 0x597c48d

    .line 69
    .line 70
    .line 71
    if-eq v7, v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v7, "block"

    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v5, v0, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    move-object v15, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v15, v11

    .line 96
    :goto_1
    if-nez v15, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-static {v0, v15, v11, v5, v11}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;->decodeBlock$default(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v11, v0

    .line 128
    :goto_3
    move-object v14, v11

    .line 129
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;

    .line 130
    .line 131
    if-eqz v14, :cond_0

    .line 132
    .line 133
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;->getServer()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;->getPort()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v8, "b:"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    new-instance v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;

    .line 168
    .line 169
    const/16 v20, 0x3c

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    invoke-direct/range {v13 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    const-string v7, "server"

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    instance-of v7, v5, Lrk/c;

    .line 204
    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    check-cast v5, Lrk/c;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move-object v5, v11

    .line 211
    :goto_4
    if-nez v5, :cond_9

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_9
    const-string v7, "host"

    .line 216
    .line 217
    const-string v8, "optString(...)"

    .line 218
    .line 219
    invoke-static {v7, v10, v8, v5}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v8, "port"

    .line 233
    .line 234
    const/16 v9, 0x1bb

    .line 235
    .line 236
    invoke-virtual {v5, v9, v8}, Lrk/c;->t(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const/4 v10, 0x1

    .line 245
    if-gt v10, v5, :cond_a

    .line 246
    .line 247
    const/high16 v10, 0x10000

    .line 248
    .line 249
    if-ge v5, v10, :cond_a

    .line 250
    .line 251
    move-object v11, v8

    .line 252
    :cond_a
    if-eqz v11, :cond_b

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    :cond_b
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->HOST_RE:Lkotlin/text/l;

    .line 259
    .line 260
    invoke-virtual {v5, v7}, Lkotlin/text/l;->matches(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_0

    .line 265
    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v8, "s:"

    .line 269
    .line 270
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_0

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getOwn()Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    new-instance v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;

    .line 297
    .line 298
    const/16 v20, 0x4

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move-object/from16 v18, v7

    .line 307
    .line 308
    move/from16 v19, v9

    .line 309
    .line 310
    invoke-direct/range {v13 .. v21}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_c
    const-string v7, "falcon"

    .line 319
    .line 320
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_d

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getD()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    instance-of v7, v5, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    check-cast v5, Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    move-object v5, v11

    .line 340
    :goto_5
    if-eqz v5, :cond_f

    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_f

    .line 351
    .line 352
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v11, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    if-nez v11, :cond_10

    .line 362
    .line 363
    move-object v15, v10

    .line 364
    goto :goto_6

    .line 365
    :cond_10
    move-object v15, v11

    .line 366
    :goto_6
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->HOST_RE:Lkotlin/text/l;

    .line 367
    .line 368
    invoke-virtual {v5, v15}, Lkotlin/text/l;->matches(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_0

    .line 373
    .line 374
    const-string v5, "f:"

    .line 375
    .line 376
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_0

    .line 385
    .line 386
    new-instance v12, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getOwn()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const/16 v19, 0x30

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    invoke-direct/range {v12 .. v20}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExTry;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiExclusive$Bridge;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_11
    return-object v1
.end method

.method public static synthetic panelExclusiveTries$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->panelExclusiveTries(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final placeLabel(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCity()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, " \u00b7 "

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getCountry()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final placeOfServer(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;)Lee/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lang()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog;->placeOf(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Place;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Place;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Place;->getCity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lee/j;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private static final poolDeps_delegate$lambda$118()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$poolDeps$2$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$poolDeps$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$poolDeps$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final poolEntry(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)Lee/q;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            ")",
            "Lee/q;"
        }
    .end annotation

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "hive"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lee/q;

    .line 27
    .line 28
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->Companion:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;->fingerprint(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2, v4, v3}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getPoolId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance p1, Lee/q;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getPoolId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2, v4, v3}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    const-string v0, "exclusive"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getExFalcon()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance p1, Lee/q;

    .line 89
    .line 90
    const-string p2, "falcon"

    .line 91
    .line 92
    invoke-direct {p1, v4, p2, v1}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getExServer()Lee/j;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lee/j;->component1()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Lee/j;->component2()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    new-instance v0, Lee/q;

    .line 125
    .line 126
    const-string v1, "host"

    .line 127
    .line 128
    invoke-static {v1, p1}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "port"

    .line 133
    .line 134
    const-string v2, "profile"

    .line 135
    .line 136
    invoke-static {p2, p1, v1, v2, v4}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p2, "server"

    .line 140
    .line 141
    invoke-direct {v0, v4, p2, p1}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getExBlock()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance p1, Lee/q;

    .line 158
    .line 159
    const-string p2, "block"

    .line 160
    .line 161
    invoke-direct {p1, v4, p2, v0}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_6
    const-string v0, "pub"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getPoolId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    new-instance p1, Lee/q;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getPoolId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-direct {p1, p2, v4, v3}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_7
    new-instance p1, Lee/q;

    .line 194
    .line 195
    invoke-direct {p1, v4, v4, v3}, Lee/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method

.method private final poolItems(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getItems()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 22
    .line 23
    :cond_1
    return-object p1
.end method

.method private final poolKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->netKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method private final poolNetKey()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v1, "unknown"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const-class v3, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying()Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolNetType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    move-object v5, v2

    .line 52
    :goto_0
    if-nez v5, :cond_2

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string v5, "cell"

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->networkNow()Lee/j;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    if-eqz v0, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/net/LinkAddress;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    check-cast v5, Ljava/net/Inet4Address;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v5, v2

    .line 122
    :goto_2
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v5, v2

    .line 130
    :goto_3
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-static {v3}, Lkotlin/collections/r;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_4
    const-string v5, "|"

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/16 v9, 0x3e

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v4 .. v9}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "getBytes(...)"

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sha256hex([B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-static {v2, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_5
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const-string v0, "app"

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move-object v1, v0

    .line 206
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    return-object v1
.end method

.method private final poolNetType()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const-class v2, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying()Landroid/net/Network;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v1, "wifi"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v1, "cell"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x3

    .line 51
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string v1, "eth"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move-object v1, v0

    .line 61
    :goto_1
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const-string v1, "app"

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :goto_2
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_3
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move-object v0, v1

    .line 89
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method

.method private final poolPenalty(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->Companion:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;->fingerprint(Lcom/mlmvpn/scanner/engines/mami/MamiCatalog$Server;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getPoolId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolItems(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_1
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getN()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p2, 0x2

    .line 75
    if-lt p1, p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Item;->getOk()D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    cmpg-double p1, v0, v2

    .line 84
    .line 85
    if-gez p1, :cond_5

    .line 86
    .line 87
    return p2

    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method private final poolPost(Ljava/lang/String;Ljava/lang/String;Lrk/c;JLre/c;)Lee/j;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrk/c;",
            "J",
            "Lre/c;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    sget-object v2, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 4
    .line 5
    new-instance v3, Lrk/c;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lrk/c;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v3, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->entitlement()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v4, "ent"

    .line 23
    .line 24
    invoke-virtual {v3, v4, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v4, Lkotlin/jvm/internal/x;

    .line 28
    .line 29
    invoke-direct {v4}, Lkotlin/jvm/internal/x;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    const/4 v8, 0x2

    .line 35
    const-string v9, ""

    .line 36
    .line 37
    if-ge v7, v8, :cond_1a

    .line 38
    .line 39
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 40
    .line 41
    const-string v10, "app"

    .line 42
    .line 43
    if-eqz v0, :cond_19

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const-string v12, "token"

    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    const-string v0, "optString(...)"

    .line 56
    .line 57
    invoke-static {v12, v9, v0, v11}, Lf0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v0, "tokenExp"

    .line 64
    .line 65
    invoke-virtual {v11, v13, v14, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v15

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    sub-long v15, v15, v17

    .line 74
    .line 75
    const-wide/32 v17, 0x1d4c0

    .line 76
    .line 77
    .line 78
    cmp-long v0, v15, v17

    .line 79
    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_1
    invoke-virtual {v3}, Lrk/c;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const/16 p3, 0x0

    .line 90
    .line 91
    const-string v5, "toString(...)"

    .line 92
    .line 93
    invoke-static {v15, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-virtual {v15, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v15, "getBytes(...)"

    .line 103
    .line 104
    invoke-static {v5, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v15, Lkotlin/jvm/internal/y;

    .line 108
    .line 109
    invoke-direct {v15}, Lkotlin/jvm/internal/y;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v9, v15, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance v10, Lcom/mlmvpn/scanner/engines/mami/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :try_start_1
    invoke-direct {v10, v4, v15, v3, v6}, Lcom/mlmvpn/scanner/engines/mami/f;-><init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v10}, Lcom/mlmvpn/scanner/gate/AppGate;->signed(Landroid/content/Context;Lre/e;)Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-static {v10}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    :cond_3
    check-cast v0, Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getBody()[B

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getSig()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v30, v5

    .line 182
    .line 183
    move-object v5, v0

    .line 184
    move-object/from16 v0, v30

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/16 v16, 0x0

    .line 188
    .line 189
    :cond_5
    move-object v0, v5

    .line 190
    move-object v5, v9

    .line 191
    :goto_4
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->vpnBypassLine()Landroid/net/Network;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object/from16 v6, v16

    .line 199
    .line 200
    :goto_5
    sget-object v17, Lcom/mlmvpn/scanner/gate/OwnHosts;->INSTANCE:Lcom/mlmvpn/scanner/gate/OwnHosts;

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object/from16 v22, v8

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move-object/from16 v22, v16

    .line 212
    .line 213
    :goto_6
    const-wide/16 v18, 0x5

    .line 214
    .line 215
    const-wide/16 v20, 0xa

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v22}, Lcom/mlmvpn/scanner/gate/OwnHosts;->client(JJLjavax/net/SocketFactory;)Lokhttp3/OkHttpClient;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Lokhttp3/OkHttpClient;->a()Lokhttp3/OkHttpClient$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const-wide/16 v17, 0x1f4

    .line 226
    .line 227
    cmp-long v10, p4, v17

    .line 228
    .line 229
    if-gez v10, :cond_8

    .line 230
    .line 231
    move-wide/from16 v13, v17

    .line 232
    .line 233
    :goto_7
    move-object/from16 v21, v3

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_8
    move-wide/from16 v13, p4

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    invoke-virtual {v8, v13, v14, v3}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 242
    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-interface {v1, v8}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lokhttp3/OkHttpClient$Builder;

    .line 251
    .line 252
    if-nez v3, :cond_9

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_9
    move-object v8, v3

    .line 256
    :cond_a
    :goto_9
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 257
    .line 258
    invoke-direct {v3, v8}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lokhttp3/Request$Builder;

    .line 262
    .line 263
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v13, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v14, "https://"

    .line 269
    .line 270
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v14, p1

    .line 274
    .line 275
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, p2

    .line 279
    .line 280
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v8, v13}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v13, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 291
    .line 292
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->JSON_TYPE:Lokhttp3/MediaType;

    .line 293
    .line 294
    invoke-static {v13, v0, v1}, Lokhttp3/RequestBody$Companion;->b(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "POST"

    .line 299
    .line 300
    invoke-virtual {v8, v1, v0}, Lokhttp3/Request$Builder;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_b

    .line 308
    .line 309
    const-string v0, "X-Sig"

    .line 310
    .line 311
    invoke-virtual {v8, v0, v5}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    new-instance v1, Lokhttp3/Request;

    .line 315
    .line 316
    invoke-direct {v1, v8}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 317
    .line 318
    .line 319
    :try_start_2
    invoke-virtual {v3, v1}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 324
    .line 325
    .line 326
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 327
    :try_start_3
    iget v0, v3, Lokhttp3/Response;->d:I

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v8, v3, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 334
    .line 335
    if-eqz v8, :cond_c

    .line 336
    .line 337
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto :goto_a

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    move-object v8, v0

    .line 344
    goto :goto_b

    .line 345
    :cond_c
    move-object/from16 v8, v16

    .line 346
    .line 347
    :goto_a
    if-nez v8, :cond_d

    .line 348
    .line 349
    move-object v8, v9

    .line 350
    :cond_d
    new-instance v13, Lee/j;

    .line 351
    .line 352
    invoke-direct {v13, v0, v8}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 353
    .line 354
    .line 355
    :try_start_4
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 356
    .line 357
    .line 358
    move-object v3, v5

    .line 359
    goto :goto_f

    .line 360
    :catchall_3
    move-exception v0

    .line 361
    goto :goto_c

    .line 362
    :goto_b
    :try_start_5
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    :try_start_6
    invoke-static {v3, v8}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 368
    :goto_c
    if-eqz v6, :cond_18

    .line 369
    .line 370
    sget-object v22, Lcom/mlmvpn/scanner/gate/OwnHosts;->INSTANCE:Lcom/mlmvpn/scanner/gate/OwnHosts;

    .line 371
    .line 372
    const/16 v28, 0x4

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    const-wide/16 v23, 0x5

    .line 377
    .line 378
    const-wide/16 v25, 0xa

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    invoke-static/range {v22 .. v29}, Lcom/mlmvpn/scanner/gate/OwnHosts;->client$default(Lcom/mlmvpn/scanner/gate/OwnHosts;JJLjavax/net/SocketFactory;ILjava/lang/Object;)Lokhttp3/OkHttpClient;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->a()Lokhttp3/OkHttpClient$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v3, v5

    .line 391
    if-gez v10, :cond_e

    .line 392
    .line 393
    move-wide/from16 v5, v17

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_e
    move-wide/from16 v5, p4

    .line 397
    .line 398
    :goto_d
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 399
    .line 400
    invoke-static {v0, v5, v6, v8, v0}, Lcom/mlmvpn/core/tunnel/e1;->m(Lokhttp3/OkHttpClient$Builder;JLjava/util/concurrent/TimeUnit;Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :try_start_7
    iget v0, v1, Lokhttp3/Response;->d:I

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v5, v1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 419
    .line 420
    if-eqz v5, :cond_f

    .line 421
    .line 422
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    goto :goto_e

    .line 427
    :catchall_5
    move-exception v0

    .line 428
    move-object v2, v0

    .line 429
    goto/16 :goto_15

    .line 430
    .line 431
    :cond_f
    move-object/from16 v5, v16

    .line 432
    .line 433
    :goto_e
    if-nez v5, :cond_10

    .line 434
    .line 435
    move-object v5, v9

    .line 436
    :cond_10
    new-instance v6, Lee/j;

    .line 437
    .line 438
    invoke-direct {v6, v0, v5}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 442
    .line 443
    .line 444
    move-object v13, v6

    .line 445
    :goto_f
    invoke-virtual {v13}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/16 v1, 0x191

    .line 456
    .line 457
    if-ne v0, v1, :cond_17

    .line 458
    .line 459
    invoke-static {v3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :cond_11
    :try_start_8
    new-instance v0, Lrk/c;

    .line 468
    .line 469
    invoke-virtual {v13}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 482
    goto :goto_10

    .line 483
    :catchall_6
    move-exception v0

    .line 484
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_10
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_12

    .line 497
    .line 498
    move-object/from16 v0, v16

    .line 499
    .line 500
    :cond_12
    check-cast v0, Lrk/c;

    .line 501
    .line 502
    const-string v1, "error"

    .line 503
    .line 504
    if-eqz v0, :cond_13

    .line 505
    .line 506
    invoke-virtual {v0, v1, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto :goto_11

    .line 511
    :cond_13
    move-object/from16 v3, v16

    .line 512
    .line 513
    :goto_11
    const-string v5, "clock"

    .line 514
    .line 515
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_15

    .line 520
    .line 521
    iget-object v3, v0, Lrk/c;->a:Ljava/util/HashMap;

    .line 522
    .line 523
    const-string v5, "serverTime"

    .line 524
    .line 525
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_15

    .line 530
    .line 531
    if-nez v7, :cond_15

    .line 532
    .line 533
    move v3, v7

    .line 534
    const-wide/16 v6, 0x0

    .line 535
    .line 536
    invoke-virtual {v0, v6, v7, v5}, Lrk/c;->w(JLjava/lang/String;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v0

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    if-eqz v11, :cond_14

    .line 545
    .line 546
    const-string v5, "clockOffset"

    .line 547
    .line 548
    invoke-virtual {v11, v6, v7, v5}, Lrk/c;->w(JLjava/lang/String;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    goto :goto_12

    .line 553
    :cond_14
    move-wide v5, v6

    .line 554
    :goto_12
    add-long/2addr v8, v5

    .line 555
    sub-long/2addr v0, v8

    .line 556
    iput-wide v0, v4, Lkotlin/jvm/internal/x;->element:J

    .line 557
    .line 558
    add-int/lit8 v7, v3, 0x1

    .line 559
    .line 560
    move-object/from16 v1, p6

    .line 561
    .line 562
    move-object v0, v13

    .line 563
    move-object/from16 v3, v21

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_15
    if-eqz v0, :cond_16

    .line 568
    .line 569
    invoke-virtual {v0, v1, v9}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    goto :goto_13

    .line 574
    :cond_16
    move-object/from16 v6, v16

    .line 575
    .line 576
    :goto_13
    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_17

    .line 581
    .line 582
    iget-object v0, v15, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ljava/lang/CharSequence;

    .line 585
    .line 586
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_17

    .line 591
    .line 592
    new-instance v0, Ljava/lang/Thread;

    .line 593
    .line 594
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/g;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-direct {v1, v2, v15, v3}, Lcom/mlmvpn/scanner/engines/mami/g;-><init>(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;I)V

    .line 598
    .line 599
    .line 600
    const-string v2, "mami-pool-token"

    .line 601
    .line 602
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 606
    .line 607
    .line 608
    :cond_17
    :goto_14
    return-object v13

    .line 609
    :goto_15
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 610
    :catchall_7
    move-exception v0

    .line 611
    invoke-static {v1, v2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_18
    throw v0

    .line 616
    :cond_19
    const/16 v16, 0x0

    .line 617
    .line 618
    invoke-static {v10}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v16

    .line 622
    :cond_1a
    const/16 p3, 0x0

    .line 623
    .line 624
    if-nez v0, :cond_1b

    .line 625
    .line 626
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Lee/j;

    .line 631
    .line 632
    invoke-direct {v1, v0, v9}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v0, v1

    .line 636
    :cond_1b
    return-object v0
.end method

.method public static synthetic poolPost$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Ljava/lang/String;Lrk/c;JLre/c;ILjava/lang/Object;)Lee/j;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPost(Ljava/lang/String;Ljava/lang/String;Lrk/c;JLre/c;)Lee/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final poolPost$lambda$141$lambda$140(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spki"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-string v3, "clockOffset"

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-virtual {p3, v4, v5, v3}, Lrk/c;->w(JLjava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    iget-wide v1, p0, Lkotlin/jvm/internal/x;->element:J

    .line 25
    .line 26
    add-long/2addr v3, v1

    .line 27
    const-string p0, "token"

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {p3, p0, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lrk/c;

    .line 38
    .line 39
    invoke-virtual {p2}, Lrk/c;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p3, p2}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p3, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p4, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p3, v0, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "ts"

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x10

    .line 69
    .line 70
    new-array p0, p0, [B

    .line 71
    .line 72
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->random:Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 78
    .line 79
    const/16 p2, 0x18

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x1e

    .line 85
    .line 86
    invoke-static {p0, v1, p1, p2}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "rid"

    .line 91
    .line 92
    invoke-virtual {p3, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lrk/c;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "toString(...)"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "getBytes(...)"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method private static final poolPost$lambda$141$lambda$140$lambda$139(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final poolPost$lambda$148(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->renew(Landroid/content/Context;Ljava/lang/String;)Lrk/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "app"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final poolPostWithClient$lambda$130$lambda$129(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;Lrk/c;[B)[B
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spki"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-string v3, "clockOffset"

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-virtual {p3, v4, v5, v3}, Lrk/c;->w(JLjava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    iget-wide v1, p0, Lkotlin/jvm/internal/x;->element:J

    .line 25
    .line 26
    add-long/2addr v3, v1

    .line 27
    const-string p0, "token"

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {p3, p0, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lrk/c;

    .line 38
    .line 39
    invoke-virtual {p2}, Lrk/c;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p3, p2}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p3, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p4, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p3, v0, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "ts"

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x10

    .line 69
    .line 70
    new-array p0, p0, [B

    .line 71
    .line 72
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->random:Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 78
    .line 79
    const/16 p2, 0xb

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x1e

    .line 85
    .line 86
    invoke-static {p0, v1, p1, p2}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "rid"

    .line 91
    .line 92
    invoke-virtual {p3, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lrk/c;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "toString(...)"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "getBytes(...)"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method private static final poolPostWithClient$lambda$130$lambda$129$lambda$128(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final poolPostWithClient$lambda$135(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->renew(Landroid/content/Context;Ljava/lang/String;)Lrk/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "app"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final poolRefused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->getLastStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x192

    .line 23
    .line 24
    if-eq v1, v2, :cond_4

    .line 25
    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x193

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private final publishQualitativeGrades(Ljava/util/Map;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmp-long v4, v6, v4

    .line 47
    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$publishQualitativeGrades$$inlined$sortedBy$1;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$publishQualitativeGrades$$inlined$sortedBy$1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_1
    invoke-static {v1}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/util/Map$Entry;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide v6, 0x7fffffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const-string v11, "tor"

    .line 123
    .line 124
    const-string v12, "exclusive"

    .line 125
    .line 126
    const-string v13, "hive"

    .line 127
    .line 128
    const/4 v14, 0x5

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-object v15, v10

    .line 136
    check-cast v15, Ljava/util/Map$Entry;

    .line 137
    .line 138
    move-wide/from16 v16, v4

    .line 139
    .line 140
    const-string v4, "meteor"

    .line 141
    .line 142
    const-string v5, "smart"

    .line 143
    .line 144
    filled-new-array {v13, v12, v4, v5, v11}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getN()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-lt v4, v14, :cond_4

    .line 173
    .line 174
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    cmpl-double v4, v4, v11

    .line 190
    .line 191
    if-ltz v4, :cond_4

    .line 192
    .line 193
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_4
    move-wide/from16 v4, v16

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-wide/from16 v16, v4

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_6

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move-object v8, v5

    .line 225
    check-cast v8, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object v15, v10

    .line 242
    check-cast v15, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-gez v15, :cond_8

    .line 261
    .line 262
    move-wide v8, v3

    .line 263
    move-object v5, v10

    .line 264
    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_1d

    .line 269
    .line 270
    :goto_5
    check-cast v5, Ljava/util/Map$Entry;

    .line 271
    .line 272
    if-eqz v5, :cond_9

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_9
    const/4 v3, 0x0

    .line 282
    :goto_6
    const-string v4, "auto"

    .line 283
    .line 284
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 291
    .line 292
    const-string v5, "Fastest \u00b7 Auto"

    .line 293
    .line 294
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->BEST:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 295
    .line 296
    const-string v9, "\u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646 \u00b7 \u062e\u0648\u062f\u06a9\u0627\u0631"

    .line 297
    .line 298
    invoke-direct {v1, v9, v5, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    check-cast v1, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_b

    .line 309
    .line 310
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 311
    .line 312
    const-string v5, "Smart \u00b7 Recommended"

    .line 313
    .line 314
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->BEST:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 315
    .line 316
    const-string v9, "\u0647\u0648\u0634\u0645\u0646\u062f \u00b7 \u067e\u06cc\u0634\u0646\u0647\u0627\u062f\u06cc"

    .line 317
    .line 318
    invoke-direct {v1, v9, v5, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 323
    .line 324
    const-string v5, "Auto \u00b7 Ready"

    .line 325
    .line 326
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->OK:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 327
    .line 328
    const-string v9, "\u062e\u0648\u062f\u06a9\u0627\u0631 \u00b7 \u0622\u0645\u0627\u062f\u0647"

    .line 329
    .line 330
    invoke-direct {v1, v9, v5, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const-string v5, "Excellent"

    .line 353
    .line 354
    const-string v8, "\u0639\u0627\u0644\u06cc"

    .line 355
    .line 356
    const-string v9, "Most stable"

    .line 357
    .line 358
    const-string v10, "\u067e\u0627\u06cc\u062f\u0627\u0631\u062a\u0631\u06cc\u0646"

    .line 359
    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const-string v12, "next(...)"

    .line 367
    .line 368
    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v4, Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v15, p1

    .line 374
    .line 375
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Ljava/lang/Long;

    .line 380
    .line 381
    if-eqz v12, :cond_11

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v18

    .line 387
    cmp-long v13, v18, v16

    .line 388
    .line 389
    if-gtz v13, :cond_c

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_d

    .line 397
    .line 398
    new-instance v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 399
    .line 400
    const-string v8, "Fastest"

    .line 401
    .line 402
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->BEST:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 403
    .line 404
    const-string v10, "\u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646"

    .line 405
    .line 406
    invoke-direct {v5, v10, v8, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_d
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_e

    .line 415
    .line 416
    new-instance v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 417
    .line 418
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->STABLE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 419
    .line 420
    invoke-direct {v5, v10, v9, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    long-to-double v14, v6

    .line 429
    const-wide v20, 0x3ff7333333333333L    # 1.45

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    mul-double v14, v14, v20

    .line 435
    .line 436
    double-to-long v13, v14

    .line 437
    cmp-long v9, v9, v13

    .line 438
    .line 439
    if-lez v9, :cond_10

    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    const-wide/16 v12, 0x708

    .line 446
    .line 447
    cmp-long v9, v9, v12

    .line 448
    .line 449
    if-gez v9, :cond_f

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_f
    new-instance v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 453
    .line 454
    const-string v8, "Good"

    .line 455
    .line 456
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->OK:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 457
    .line 458
    const-string v10, "\u0645\u0646\u0627\u0633\u0628"

    .line 459
    .line 460
    invoke-direct {v5, v10, v8, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_10
    :goto_9
    new-instance v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 465
    .line 466
    sget-object v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->GOOD:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 467
    .line 468
    invoke-direct {v9, v8, v5, v10}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 469
    .line 470
    .line 471
    move-object v5, v9

    .line 472
    goto :goto_b

    .line 473
    :cond_11
    :goto_a
    new-instance v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 474
    .line 475
    const-string v8, "No answer"

    .line 476
    .line 477
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->NONE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 478
    .line 479
    const-string v10, "\u067e\u0627\u0633\u062e \u0646\u062f\u0627\u062f"

    .line 480
    .line 481
    invoke-direct {v5, v10, v8, v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x5

    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_12
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->METHODS:Ljava/util/List;

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Iterable;

    .line 493
    .line 494
    new-instance v2, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    move-object v6, v4

    .line 514
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 515
    .line 516
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKind()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const-string v7, "front"

    .line 521
    .line 522
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_13

    .line 527
    .line 528
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const/4 v4, 0x0

    .line 537
    :goto_d
    if-ge v4, v1, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 546
    .line 547
    move-object/from16 v14, p0

    .line 548
    .line 549
    invoke-direct {v14, v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontBlocked(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_15

    .line 554
    .line 555
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    new-instance v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 560
    .line 561
    const-string v12, "Setup needed"

    .line 562
    .line 563
    sget-object v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->NONE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 564
    .line 565
    const-string v15, "\u0646\u06cc\u0627\u0632 \u0628\u0647 \u0622\u0645\u0627\u062f\u0647\u200c\u0633\u0627\u0632\u06cc"

    .line 566
    .line 567
    invoke-direct {v7, v15, v12, v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_15
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    move-object/from16 v15, p2

    .line 579
    .line 580
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;

    .line 585
    .line 586
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-static {v13, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_16

    .line 599
    .line 600
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 601
    .line 602
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->STABLE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 603
    .line 604
    invoke-direct {v6, v10, v9, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 605
    .line 606
    .line 607
    move/from16 p1, v1

    .line 608
    .line 609
    goto/16 :goto_e

    .line 610
    .line 611
    :cond_16
    if-eqz v7, :cond_17

    .line 612
    .line 613
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getN()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    move/from16 p1, v1

    .line 618
    .line 619
    const/4 v1, 0x5

    .line 620
    if-lt v13, v1, :cond_18

    .line 621
    .line 622
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 623
    .line 624
    .line 625
    move-result-wide v16

    .line 626
    const-wide v20, 0x3fe70a3d70a3d70aL    # 0.72

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    cmpl-double v1, v16, v20

    .line 632
    .line 633
    if-ltz v1, :cond_18

    .line 634
    .line 635
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 636
    .line 637
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->GOOD:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 638
    .line 639
    invoke-direct {v6, v8, v5, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_17
    move/from16 p1, v1

    .line 644
    .line 645
    :cond_18
    if-eqz v7, :cond_19

    .line 646
    .line 647
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getN()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const/4 v13, 0x5

    .line 652
    if-lt v1, v13, :cond_19

    .line 653
    .line 654
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 655
    .line 656
    .line 657
    move-result-wide v16

    .line 658
    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    cmpl-double v1, v16, v20

    .line 664
    .line 665
    if-ltz v1, :cond_19

    .line 666
    .line 667
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 668
    .line 669
    const-string v1, "Stable"

    .line 670
    .line 671
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->STABLE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 672
    .line 673
    const-string v13, "\u067e\u0627\u06cc\u062f\u0627\u0631"

    .line 674
    .line 675
    invoke-direct {v6, v13, v1, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 676
    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_19
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_1a

    .line 688
    .line 689
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 690
    .line 691
    const-string v1, "Reliable backup"

    .line 692
    .line 693
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->OK:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 694
    .line 695
    const-string v13, "\u067e\u0634\u062a\u06cc\u0628\u0627\u0646 \u0645\u0637\u0645\u0626\u0646"

    .line 696
    .line 697
    invoke-direct {v6, v13, v1, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_1a
    if-eqz v7, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getN()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/4 v6, 0x5

    .line 708
    if-lt v1, v6, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiLadder$Insight;->getOk()D

    .line 711
    .line 712
    .line 713
    move-result-wide v16

    .line 714
    const-wide v18, 0x3fc999999999999aL    # 0.2

    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    cmpg-double v1, v16, v18

    .line 720
    .line 721
    if-gez v1, :cond_1b

    .line 722
    .line 723
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 724
    .line 725
    const-string v7, "Weak here"

    .line 726
    .line 727
    sget-object v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->NONE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 728
    .line 729
    const-string v6, "\u0636\u0639\u06cc\u0641 \u062f\u0631 \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647"

    .line 730
    .line 731
    invoke-direct {v1, v6, v7, v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 732
    .line 733
    .line 734
    move-object v6, v1

    .line 735
    goto :goto_e

    .line 736
    :cond_1b
    new-instance v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;

    .line 737
    .line 738
    const-string v1, "Ready"

    .line 739
    .line 740
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;->OK:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;

    .line 741
    .line 742
    const-string v13, "\u0622\u0645\u0627\u062f\u0647"

    .line 743
    .line 744
    invoke-direct {v6, v13, v1, v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$MethodGrade;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$GradeTone;)V

    .line 745
    .line 746
    .line 747
    :goto_e
    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move/from16 v1, p1

    .line 751
    .line 752
    goto/16 :goto_d

    .line 753
    .line 754
    :cond_1c
    move-object/from16 v14, p0

    .line 755
    .line 756
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_methodGrades:Lkotlinx/coroutines/flow/a1;

    .line 757
    .line 758
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :cond_1d
    move-object/from16 v15, p2

    .line 769
    .line 770
    move/from16 v19, v14

    .line 771
    .line 772
    move-object/from16 v14, p0

    .line 773
    .line 774
    move-object/from16 v4, v18

    .line 775
    .line 776
    move/from16 v14, v19

    .line 777
    .line 778
    goto/16 :goto_4
.end method

.method public static synthetic q(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPost$lambda$141$lambda$140$lambda$139(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljava/util/Set;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sortRaceHits$lambda$47(Ljava/util/Set;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final realExit(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;
    .locals 9

    .line 1
    sget-object v0, Lcom/mlmvpn/core/tunnel/IpFormatter;->INSTANCE:Lcom/mlmvpn/core/tunnel/IpFormatter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getLoc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/mlmvpn/core/tunnel/IpFormatter;->isRealCountry(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getCountry()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "toUpperCase(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/mlmvpn/core/tunnel/IpFormatter;->isRealCountry(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object v3, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v1, ""

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 v7, 0x6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-static/range {v2 .. v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method private final refreshStandby(Lie/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v2, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->label:I

    .line 34
    .line 35
    const-string v10, "exclusive"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 53
    .line 54
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 57
    .line 58
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    sget-object v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "xray"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_13

    .line 92
    .line 93
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_13

    .line 98
    .line 99
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_13

    .line 106
    .line 107
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 108
    .line 109
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 110
    .line 111
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v4, "on"

    .line 122
    .line 123
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_4
    move-object v2, v11

    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object v6, v5

    .line 154
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v5, 0xa

    .line 173
    .line 174
    invoke-static {v4, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/4 v6, 0x0

    .line 186
    :goto_3
    if-ge v6, v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getOutbound()Lrk/c;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-instance v12, Lee/j;

    .line 205
    .line 206
    invoke-direct {v12, v9, v8}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_8
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 221
    .line 222
    move-object v5, v4

    .line 223
    check-cast v5, Lkotlinx/coroutines/flow/w1;

    .line 224
    .line 225
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getVia()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v6, "hive"

    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_a

    .line 242
    .line 243
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 244
    .line 245
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getMethod()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const/4 v4, 0x0

    .line 263
    goto :goto_5

    .line 264
    :cond_a
    :goto_4
    const-string v4, "https://cp.cloudflare.com/generate_204"

    .line 265
    .line 266
    :goto_5
    iput-object p0, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p1, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    iput v3, v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$1;->label:I

    .line 275
    .line 276
    const-wide/16 v5, 0x0

    .line 277
    .line 278
    const/4 v8, 0x4

    .line 279
    const/4 v9, 0x0

    .line 280
    move-object v3, v2

    .line 281
    move-object v2, p0

    .line 282
    invoke-static/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->measure$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/util/List;Ljava/lang/String;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-ne v4, v1, :cond_b

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_b
    move-object v1, v3

    .line 290
    move-object v2, v11

    .line 291
    move-object v3, p1

    .line 292
    move-object p1, v4

    .line 293
    :goto_6
    check-cast p1, Ljava/util/Map;

    .line 294
    .line 295
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 296
    .line 297
    if-eq v4, v3, :cond_c

    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const-wide/16 v6, -0x1

    .line 313
    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lee/j;

    .line 321
    .line 322
    invoke-virtual {v5}, Lee/j;->component1()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljava/lang/String;

    .line 327
    .line 328
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 329
    .line 330
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Ljava/lang/Long;

    .line 335
    .line 336
    if-eqz v9, :cond_d

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    :cond_d
    new-instance v9, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Lee/j;

    .line 353
    .line 354
    invoke-direct {v7, v9, v6}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    .line 362
    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_12

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object v4, v3

    .line 383
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_11

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/Long;

    .line 404
    .line 405
    if-eqz v4, :cond_10

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    goto :goto_9

    .line 412
    :cond_10
    move-wide v4, v6

    .line 413
    :goto_9
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    cmp-long v4, v4, v8

    .line 416
    .line 417
    if-lez v4, :cond_f

    .line 418
    .line 419
    :cond_11
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_12
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$$inlined$sortedBy$1;

    .line 424
    .line 425
    invoke-direct {v2, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$refreshStandby$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v2}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 433
    .line 434
    :cond_13
    :goto_a
    return-object v0
.end method

.method private final relaunch(Lre/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$relaunch$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$relaunch$1;-><init>(Lre/c;Lie/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tick$lambda$100(Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final saveLastGood(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "lastGood"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "method"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "at"

    .line 32
    .line 33
    invoke-virtual {p1, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lrk/c;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final screenOn()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v1, Landroid/os/PowerManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/PowerManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    xor-int/lit8 v0, v1, 0x1

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string v0, "app"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public static synthetic setPrefs$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setPrefs(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final setStatus(Lre/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v1}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final sha256hex([B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "digest(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x1e

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private static final sha256hex$lambda$124(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final sortRaceHits(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/i;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p2, v1}, Lcom/mlmvpn/scanner/engines/mami/i;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 16
    .line 17
    invoke-direct {p2, v1}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    new-array v4, v4, [Lre/c;

    .line 28
    .line 29
    aput-object v0, v4, v1

    .line 30
    .line 31
    aput-object p2, v4, v3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    aput-object v2, v4, p2

    .line 35
    .line 36
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private static final sortRaceHits$lambda$47(Ljava/util/Set;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;->getMethod()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0
.end method

.method private static final sortRaceHits$lambda$48(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;->getMethod()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPenalty(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final sortRaceHits$lambda$49(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;->getRankScore()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final sp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "mami"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "app"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method private final startWatch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 11
    .line 12
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->missWasStall:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sput-wide v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastKeepalive:J

    .line 19
    .line 20
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 21
    .line 22
    new-instance v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$startWatch$1;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$startWatch$1;-><init>(Lie/d;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 33
    .line 34
    return-void
.end method

.method private final stopFront()V
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/core/tunnel/TunnelStatus;->INSTANCE:Lcom/mlmvpn/core/tunnel/TunnelStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/core/tunnel/TunnelStatus;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 16
    .line 17
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "app"

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 25
    .line 26
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    const-class v2, Lcom/mlmvpn/core/tunnel/TunnelVpnService;

    .line 31
    .line 32
    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "com.mlmvpn.core.tunnel.DISCONNECT"

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "setAction(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final stopService()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->isOurs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 8
    .line 9
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "app"

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v4, Landroid/content/Intent;

    .line 17
    .line 18
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-class v2, Lcom/mlmvpn/scanner/MyVpnService;

    .line 23
    .line 24
    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "STOP"

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v4}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_2
    return-void
.end method

.method private final switchAllowed()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->switchTimes:Ljava/util/List;

    .line 10
    .line 11
    const-string v4, "switchTimes"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/mami/c;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Lcom/mlmvpn/scanner/engines/mami/c;-><init>(JLcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/collections/r;->P0(Ljava/util/List;Lre/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v3

    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getSwitchLimit()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    sput-boolean v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->limitSaid:Z

    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->limitSaid:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getSwitchLimit()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getSwitchWindowMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const v5, 0xea60

    .line 62
    .line 63
    .line 64
    int-to-long v5, v5

    .line 65
    div-long/2addr v1, v5

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->fa(Ljava/lang/Number;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "\u062c\u0627\u0628\u0647\u200c\u062c\u0627\u06cc\u06cc\u200c\u0647\u0627 \u0632\u06cc\u0627\u062f \u0634\u062f ("

    .line 75
    .line 76
    const-string v5, " \u0628\u0627\u0631 \u062f\u0631 "

    .line 77
    .line 78
    const-string v6, " \u062f\u0642\u06cc\u0642\u0647)\u061b \u0686\u0646\u062f \u062f\u0642\u06cc\u0642\u0647 \u062f\u0633\u062a \u0646\u06af\u0647 \u062f\u0627\u0634\u062a\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f."

    .line 79
    .line 80
    invoke-static {v2, v0, v5, v1, v6}, Lr3/g0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-boolean v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->limitSaid:Z

    .line 88
    .line 89
    :cond_1
    return v4

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit v3

    .line 92
    throw v0
.end method

.method private static final switchAllowed$lambda$103$lambda$102(JLcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;Ljava/lang/Long;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr p0, v0

    .line 9
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getSwitchWindowMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    cmp-long p0, p0, p2

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic t(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->clearError$lambda$117(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final tellRun()V
    .locals 8

    .line 1
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    sput-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->run:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;->getRows()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v6

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 30
    .line 31
    :cond_2
    move-object v2, v0

    .line 32
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->events:Ljava/util/ArrayList;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    move-object v5, v3

    .line 36
    :try_start_0
    invoke-static {v5}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v5

    .line 44
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :cond_3
    sget-object v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 58
    .line 59
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tellRun$1;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tellRun$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiPool;Ljava/util/List;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Run;Lie/d;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {v7, v6, v6, v0, v1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v5

    .line 72
    throw v0
.end method

.method private final testConfig(Lrk/c;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrk/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "loglevel"

    .line 12
    .line 13
    const-string v3, "warning"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "log"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lrk/a;

    .line 24
    .line 25
    invoke-direct {v1}, Lrk/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "listen"

    .line 29
    .line 30
    const-string v3, "127.0.0.1"

    .line 31
    .line 32
    const-string v4, "tag"

    .line 33
    .line 34
    const-string v5, "socks"

    .line 35
    .line 36
    invoke-static {v4, v5, v2, v3}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/16 v3, 0xbb8

    .line 45
    .line 46
    int-to-double v8, v3

    .line 47
    mul-double/2addr v6, v8

    .line 48
    double-to-int v3, v6

    .line 49
    const v6, 0x8ca0

    .line 50
    .line 51
    .line 52
    add-int/2addr v3, v6

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v6, "port"

    .line 58
    .line 59
    invoke-virtual {v2, v6, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "protocol"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lrk/c;

    .line 68
    .line 69
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "udp"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v3, v5, v6}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v5, "settings"

    .line 79
    .line 80
    invoke-virtual {v2, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "inbounds"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lrk/a;

    .line 92
    .line 93
    invoke-direct {v1}, Lrk/a;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lrk/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lrk/c;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v2, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "proxy"

    .line 106
    .line 107
    invoke-virtual {v2, v4, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "outbounds"

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lrk/c;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "toString(...)"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method private final tick(ZLie/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 36
    .line 37
    const-string v6, "lost"

    .line 38
    .line 39
    const-string v7, "on"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v11, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->Z$0:Z

    .line 67
    .line 68
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Lkotlin/jvm/internal/y;

    .line 71
    .line 72
    iget-object v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 75
    .line 76
    iget-object v15, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 79
    .line 80
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->Z$0:Z

    .line 86
    .line 87
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v13, Lkotlin/jvm/internal/y;

    .line 90
    .line 91
    iget-object v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lkotlin/jvm/internal/y;

    .line 94
    .line 95
    iget-object v15, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 98
    .line 99
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_4
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_5
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 121
    .line 122
    check-cast v5, Lkotlinx/coroutines/flow/w1;

    .line 123
    .line 124
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_6
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_17

    .line 159
    .line 160
    sget-object v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_7
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->knobs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v13, Lkotlin/jvm/internal/y;

    .line 175
    .line 176
    invoke-direct {v13}, Lkotlin/jvm/internal/y;-><init>()V

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;->getProbeTimeoutMs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    const/16 v8, 0x5dc

    .line 184
    .line 185
    int-to-long v9, v8

    .line 186
    add-long/2addr v14, v9

    .line 187
    new-instance v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$2;

    .line 188
    .line 189
    invoke-direct {v8, v0, v5, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$2;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Knobs;Lie/d;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    move/from16 v5, p1

    .line 201
    .line 202
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->Z$0:Z

    .line 203
    .line 204
    iput v11, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 205
    .line 206
    invoke-static {v14, v15, v8, v3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v8, v4, :cond_8

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_8
    move-object v15, v0

    .line 215
    move-object v0, v8

    .line 216
    move-object v14, v13

    .line 217
    move-object v8, v1

    .line 218
    :goto_1
    iput-object v0, v13, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 227
    .line 228
    if-eq v0, v15, :cond_9

    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->exclusiveLive:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;

    .line 233
    .line 234
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getCand()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;->getMethod()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    goto :goto_2

    .line 245
    :cond_a
    move-object v9, v12

    .line 246
    :goto_2
    const-string v10, "exclusive"

    .line 247
    .line 248
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_d

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    sget-wide v17, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastKeepalive:J

    .line 261
    .line 262
    sub-long v9, v9, v17

    .line 263
    .line 264
    const-wide/32 v17, 0x927c0

    .line 265
    .line 266
    .line 267
    cmp-long v9, v9, v17

    .line 268
    .line 269
    if-ltz v9, :cond_d

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    sput-wide v9, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastKeepalive:J

    .line 276
    .line 277
    sget-object v9, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 278
    .line 279
    new-instance v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$3;

    .line 280
    .line 281
    invoke-direct {v10, v0, v12}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$3;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ExclusiveLive;Lie/d;)V

    .line 282
    .line 283
    .line 284
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v15, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v14, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$2:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$3:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v5, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->Z$0:Z

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    iput v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 296
    .line 297
    invoke-static {v9, v10, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v4, :cond_b

    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_b
    move-object v13, v14

    .line 306
    move-object v14, v15

    .line 307
    move-object v15, v8

    .line 308
    :goto_3
    check-cast v0, Lee/j;

    .line 309
    .line 310
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v8, :cond_c

    .line 331
    .line 332
    const-string v0, "\u0646\u0634\u0633\u062a \u0628\u0627 \u067e\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u062a\u0645\u062f\u06cc\u062f \u0634\u062f."

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_c
    const-string v8, "\u062a\u0645\u062f\u06cc\u062f \u0646\u0634\u0633\u062a \u067e\u0644 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f (\u06a9\u062f "

    .line 336
    .line 337
    const-string v9, ")."

    .line 338
    .line 339
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/gestures/z1;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_4
    invoke-virtual {v15, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object v8, v15

    .line 347
    move-object v15, v14

    .line 348
    move-object v14, v13

    .line 349
    :cond_d
    iget-object v0, v14, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    sput v16, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 356
    .line 357
    sput-boolean v16, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->missWasStall:Z

    .line 358
    .line 359
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 360
    .line 361
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 362
    .line 363
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 380
    .line 381
    const/16 v3, 0x12

    .line 382
    .line 383
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 387
    .line 388
    .line 389
    const-string v0, "\u0627\u062a\u0635\u0627\u0644 \u062f\u0648\u0628\u0627\u0631\u0647 \u062f\u0627\u062f\u0647 \u0631\u062f \u0645\u06cc\u200c\u06a9\u0646\u062f."

    .line 390
    .line 391
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_e
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/i;

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-direct {v0, v14, v3}, Lcom/mlmvpn/scanner/engines/mami/i;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :cond_f
    if-eqz v5, :cond_10

    .line 405
    .line 406
    sput-boolean v11, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->missWasStall:Z

    .line 407
    .line 408
    :cond_10
    sget v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 409
    .line 410
    add-int/2addr v0, v11

    .line 411
    sput v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 412
    .line 413
    if-nez v5, :cond_12

    .line 414
    .line 415
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->missWasStall:Z

    .line 416
    .line 417
    if-eqz v0, :cond_11

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    const/4 v10, 0x0

    .line 421
    goto :goto_6

    .line 422
    :cond_12
    :goto_5
    move v10, v11

    .line 423
    :goto_6
    sget v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 424
    .line 425
    const/4 v5, 0x2

    .line 426
    if-lt v0, v5, :cond_14

    .line 427
    .line 428
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 429
    .line 430
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 431
    .line 432
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    new-instance v0, Lcom/mlmvpn/core/urnetwork/p;

    .line 449
    .line 450
    const/4 v6, 0x5

    .line 451
    invoke-direct {v0, v10, v6}, Lcom/mlmvpn/core/urnetwork/p;-><init>(ZI)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_13

    .line 464
    .line 465
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 466
    .line 467
    const-string v6, " ("

    .line 468
    .line 469
    const-string v7, ")"

    .line 470
    .line 471
    invoke-static {v6, v0, v7}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    goto :goto_7

    .line 476
    :cond_13
    const-string v0, ""

    .line 477
    .line 478
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v7, "\u0622\u0632\u0645\u0648\u0646 \u0627\u0632 \u062f\u0627\u062e\u0644 \u0627\u062a\u0635\u0627\u0644 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f"

    .line 481
    .line 482
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, "."

    .line 489
    .line 490
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_14
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getKind()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v6, "front"

    .line 505
    .line 506
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_15

    .line 511
    .line 512
    const/4 v9, 0x3

    .line 513
    goto :goto_8

    .line 514
    :cond_15
    move v9, v5

    .line 515
    :goto_8
    sget v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->misses:I

    .line 516
    .line 517
    if-ge v0, v9, :cond_16

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_16
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$2:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->L$3:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v0, 0x3

    .line 529
    iput v0, v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tick$1;->label:I

    .line 530
    .line 531
    invoke-direct {v8, v15, v10, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->failover(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;ZLie/d;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v4, :cond_17

    .line 536
    .line 537
    :goto_9
    return-object v4

    .line 538
    :goto_a
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_17
    :goto_b
    return-object v2
.end method

.method private static final tick$lambda$100(Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v0

    .line 13
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 14
    .line 15
    const v21, 0x1ffdf

    .line 16
    .line 17
    .line 18
    const/16 v22, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final tick$lambda$101(ZLcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "stall"

    .line 11
    .line 12
    :goto_0
    move-object/from16 v19, v0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "probe_misses"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const v21, 0x17ffe

    .line 19
    .line 20
    .line 21
    const/16 v22, 0x0

    .line 22
    .line 23
    const-string v2, "lost"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method private static final tick$lambda$99(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffe

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const-string v2, "on"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final trace(Ljava/net/Proxy;J)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;
    .locals 9

    .line 1
    const-string v0, "http_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 5
    .line 6
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient$Builder;->e(Ljava/net/Proxy;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v2, p2, p3, p1}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    invoke-direct {p1, v2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    new-instance v2, Lokhttp3/Request$Builder;

    .line 27
    .line 28
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "https://www.cloudflare.com/cdn-cgi/trace"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lokhttp3/Request;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    iget-object v2, p1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    move-object v2, v1

    .line 62
    :goto_0
    const-string v3, ""

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    :cond_1
    :try_start_2
    iget-boolean v4, p1, Lokhttp3/Response;->y:Z

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget p2, p1, Lokhttp3/Response;->d:I

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sput-object p2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 86
    .line 87
    :goto_1
    move-object v3, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    new-instance v0, Lkotlin/text/l;

    .line 90
    .line 91
    const-string v4, "(?m)^loc=([A-Z0-9]{2})"

    .line 92
    .line 93
    invoke-direct {v0, v4}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static {v0, v2, v5, v4, v1}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    check-cast v0, Lkotlin/text/i;

    .line 106
    .line 107
    invoke-virtual {v0}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkotlin/collections/g0;

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v0, v1

    .line 121
    :goto_2
    if-nez v0, :cond_4

    .line 122
    .line 123
    move-object v0, v3

    .line 124
    :cond_4
    new-instance v7, Lkotlin/text/l;

    .line 125
    .line 126
    const-string v8, "(?m)^ip=(\\S+)"

    .line 127
    .line 128
    invoke-direct {v7, v8}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v2, v5, v4, v1}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    check-cast v2, Lkotlin/text/i;

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lkotlin/collections/g0;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v2, v1

    .line 153
    :goto_3
    if-nez v2, :cond_6

    .line 154
    .line 155
    move-object v2, v3

    .line 156
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    const-string p2, "no_loc"

    .line 163
    .line 164
    sput-object p2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    sput-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    sub-long/2addr v4, p2

    .line 176
    const p2, 0xf4240

    .line 177
    .line 178
    .line 179
    int-to-long p2, p2

    .line 180
    div-long/2addr v4, p2

    .line 181
    invoke-direct {v3, v0, v2, v4, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_4
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    goto :goto_6

    .line 190
    :goto_5
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    :catchall_2
    move-exception p3

    .line 192
    :try_start_5
    invoke-static {p1, p2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 205
    .line 206
    return-object v1
.end method

.method private final traceFront(JLie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$traceFront$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$traceFront$2;-><init>(JLie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final traceHttp(JLie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$traceHttp$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$traceHttp$2;-><init>(JLie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final tryServers(Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v4, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->I$0:I

    .line 44
    .line 45
    iget-object v7, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 52
    .line 53
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Ljava/util/List;

    .line 56
    .line 57
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v13, v1

    .line 68
    move-object v14, v7

    .line 69
    move-object v1, v9

    .line 70
    move-object v7, v10

    .line 71
    move-object v10, v8

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object/from16 v10, p2

    .line 95
    .line 96
    move-object v14, v0

    .line 97
    move-object v13, v1

    .line 98
    move-object v7, v2

    .line 99
    move-object v0, v5

    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    add-int/2addr v4, v6

    .line 111
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;

    .line 116
    .line 117
    sget-wide v15, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 118
    .line 119
    cmp-long v9, v15, v11

    .line 120
    .line 121
    if-lez v9, :cond_3

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    cmp-long v9, v17, v15

    .line 128
    .line 129
    if-lez v9, :cond_3

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    :cond_3
    invoke-direct {v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->check()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    :try_start_1
    move-object v0, v1

    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {v0, v4}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v10, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->I$0:I

    .line 156
    .line 157
    iput v6, v13, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$tryServers$1;->label:I

    .line 158
    .line 159
    invoke-direct/range {v7 .. v13}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->launchAndVerifyOne(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Cand;Ljava/util/List;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;JLie/d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    if-ne v0, v3, :cond_4

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_4
    move-object v9, v1

    .line 167
    move-object v8, v10

    .line 168
    move-object v1, v13

    .line 169
    move-object v10, v7

    .line 170
    move-object v7, v14

    .line 171
    :goto_2
    :try_start_2
    sget-object v0, Lee/u;->a:Lee/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    :goto_3
    sget-boolean v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 176
    .line 177
    if-nez v8, :cond_7

    .line 178
    .line 179
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 180
    .line 181
    if-nez v8, :cond_7

    .line 182
    .line 183
    instance-of v8, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 184
    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    move-object v8, v0

    .line 188
    check-cast v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    move-object v8, v5

    .line 192
    :goto_4
    if-eqz v8, :cond_6

    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Fail;->getCode()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object v8, v5

    .line 200
    :goto_5
    const-string v9, "TIMEOUT"

    .line 201
    .line 202
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_7

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    throw v0

    .line 210
    :cond_8
    if-eqz v0, :cond_9

    .line 211
    .line 212
    sget-wide v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 213
    .line 214
    cmp-long v1, v3, v11

    .line 215
    .line 216
    if-lez v1, :cond_9

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    sget-wide v5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->deadline:J

    .line 223
    .line 224
    cmp-long v1, v3, v5

    .line 225
    .line 226
    if-lez v1, :cond_9

    .line 227
    .line 228
    const-string v1, "\u0648\u0642\u062a \u0627\u06cc\u0646 \u0631\u0648\u0634 \u062a\u0645\u0627\u0645 \u0634\u062f\u061b \u0645\u0633\u06cc\u0631\u0647\u0627\u06cc \u0628\u0627\u0642\u06cc\u200c\u0645\u0627\u0646\u062f\u0647 \u0627\u0645\u062a\u062d\u0627\u0646 \u0646\u0634\u062f\u0646\u062f."

    .line 229
    .line 230
    invoke-virtual {v7, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->log(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    if-nez v0, :cond_a

    .line 234
    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v1, "\u0648\u0635\u0644 \u0646\u0634\u062f"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    throw v0
.end method

.method public static synthetic u()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$poolDeps$2$1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDeps_delegate$lambda$118()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$poolDeps$2$1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final underlying()Landroid/net/Network;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    const-class v2, Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->k(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "getAllNetworks(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v3, v2

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    invoke-static {v1, v5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->k(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move-object v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v2, v0

    .line 54
    :goto_1
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const-string v1, "app"

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_2
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_3
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v0, v1

    .line 81
    :goto_4
    check-cast v0, Landroid/net/Network;

    .line 82
    .line 83
    return-object v0
.end method

.method private static final underlying$lambda$153$lambda$151(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static synthetic v(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectPub$lambda$59(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final verify(IJLre/c;Lie/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lre/c;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$1:I

    .line 41
    .line 42
    iget-wide p2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->J$0:J

    .line 43
    .line 44
    iget p4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$0:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lre/c;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 53
    .line 54
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$1:I

    .line 68
    .line 69
    iget-wide p2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->J$0:J

    .line 70
    .line 71
    iget p4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$0:I

    .line 72
    .line 73
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lre/c;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p5

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p5, 0x0

    .line 91
    move-wide v8, p2

    .line 92
    move p2, p1

    .line 93
    move p1, p5

    .line 94
    move-object p5, p4

    .line 95
    move-wide p3, v8

    .line 96
    move-object v6, p0

    .line 97
    :goto_1
    if-ge p1, p2, :cond_9

    .line 98
    .line 99
    sget-boolean v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->cancelled:Z

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_4
    :try_start_1
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput p2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$0:I

    .line 110
    .line 111
    iput-wide p3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->J$0:J

    .line 112
    .line 113
    iput p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$1:I

    .line 114
    .line 115
    iput v5, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->label:I

    .line 116
    .line 117
    invoke-interface {p5, v0}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-ne v2, v1, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-wide v8, p3

    .line 125
    move p4, p2

    .line 126
    move-wide p2, v8

    .line 127
    move-object v8, v2

    .line 128
    move-object v2, p5

    .line 129
    move-object p5, v8

    .line 130
    :goto_2
    :try_start_2
    check-cast p5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 131
    .line 132
    invoke-static {p5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v2

    .line 138
    move-wide v8, p3

    .line 139
    move p4, p2

    .line 140
    move-wide p2, v8

    .line 141
    move-object v8, v2

    .line 142
    move-object v2, p5

    .line 143
    move-object p5, v8

    .line 144
    :goto_3
    invoke-static {p5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 145
    .line 146
    .line 147
    move-result-object p5

    .line 148
    invoke-static {p5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    :goto_4
    invoke-static {p5}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    move-object p5, v4

    .line 159
    :cond_6
    check-cast p5, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 160
    .line 161
    if-eqz p5, :cond_7

    .line 162
    .line 163
    return-object p5

    .line 164
    :cond_7
    add-int/lit8 p5, p4, -0x1

    .line 165
    .line 166
    if-ge p1, p5, :cond_8

    .line 167
    .line 168
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput p4, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$0:I

    .line 173
    .line 174
    iput-wide p2, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->J$0:J

    .line 175
    .line 176
    iput p1, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->I$1:I

    .line 177
    .line 178
    iput v3, v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$verify$1;->label:I

    .line 179
    .line 180
    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    if-ne p5, v1, :cond_8

    .line 185
    .line 186
    :goto_5
    return-object v1

    .line 187
    :cond_8
    :goto_6
    move-wide v8, p2

    .line 188
    move p2, p4

    .line 189
    move-wide p3, v8

    .line 190
    move-object p5, v2

    .line 191
    add-int/2addr p1, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    :goto_7
    return-object v4
.end method

.method public static synthetic verify$default(Lcom/mlmvpn/scanner/engines/mami/MamiEngine;IJLre/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const-wide/16 p2, 0x4b0

    .line 11
    .line 12
    :cond_1
    move-object p6, p4

    .line 13
    move-object p7, p5

    .line 14
    move-wide p4, p2

    .line 15
    move-object p2, p0

    .line 16
    move p3, p1

    .line 17
    invoke-direct/range {p2 .. p7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->verify(IJLre/c;Lie/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final vpnBypassLine()Landroid/net/Network;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    const-class v2, Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying()Landroid/net/Network;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string v1, "app"

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_2
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_3
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v0, v1

    .line 70
    :goto_4
    check-cast v0, Landroid/net/Network;

    .line 71
    .line 72
    return-object v0
.end method

.method public static synthetic w(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFront$lambda$74(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final wipeLegacyFiles()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "mami"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Loe/n;->b0(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lee/u;->a:Lee/u;

    .line 34
    .line 35
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string v0, "app"

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_1
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final withEntry(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Lee/q;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;",
            "Lee/q;",
            ")",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p2 .. p2}, Lee/q;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lee/q;->getSecond()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lee/q;->getThird()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v13, 0x1e3

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    invoke-static/range {v1 .. v14}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;->copy$default(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Row;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static synthetic x(ZLcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->tick$lambda$101(ZLcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connected$lambda$83(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sortRaceHits$lambda$48(Lcom/mlmvpn/scanner/engines/mami/MamiEngine$RaceHit;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final clearError()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getError()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/mlmvpn/scanner/engines/mami/j;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/j;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->setStatus(Lre/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final connectAsync(Landroid/content/Context;Ljava/util/List;)Lkotlinx/coroutines/s1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/s1;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exclude"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 12
    .line 13
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/e;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/mlmvpn/scanner/engines/mami/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/utils/ConnectionOwner;->replace(Ljava/lang/Object;Lre/a;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkotlinx/coroutines/s1;

    .line 24
    .line 25
    return-object p1
.end method

.method public final connectFromArgo(Landroid/content/Context;)Lkotlinx/coroutines/s1;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/mami/d;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/utils/ConnectionOwner;->replace(Ljava/lang/Object;Lre/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkotlinx/coroutines/s1;

    .line 20
    .line 21
    return-object p1
.end method

.method public final diagnosticLines$app_release()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getServer()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getVia()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getMethod()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v4, "?"

    .line 35
    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;->getProtocol()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-static {v6}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    :cond_1
    if-nez v6, :cond_4

    .line 53
    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getEngine()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v6, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v6, v5

    .line 63
    :goto_0
    if-nez v6, :cond_4

    .line 64
    .line 65
    const-string v6, ""

    .line 66
    .line 67
    :cond_4
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;->getProfile()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object v3, v5

    .line 75
    :goto_1
    if-nez v3, :cond_6

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    :cond_6
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$ServerRef;->getCc()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move-object v2, v5

    .line 94
    :cond_7
    if-nez v2, :cond_a

    .line 95
    .line 96
    :cond_8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getExit()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Exit;->getLoc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_2

    .line 107
    :cond_9
    move-object v2, v5

    .line 108
    :goto_2
    if-nez v2, :cond_a

    .line 109
    .line 110
    const-string v2, ""

    .line 111
    .line 112
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v8, "via: "

    .line 115
    .line 116
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_b

    .line 127
    .line 128
    const-string v4, " proto="

    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-static {v3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_c

    .line 141
    .line 142
    const-string v4, " prof="

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_c
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_d

    .line 155
    .line 156
    const-string v3, " cc="

    .line 157
    .line 158
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getSwitches()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-lez v2, :cond_e

    .line 169
    .line 170
    const-string v2, " sw="

    .line 171
    .line 172
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getSwitches()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 190
    .line 191
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    if-eqz v2, :cond_f

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->getLastStatus()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_3

    .line 201
    :cond_f
    move v2, v3

    .line 202
    :goto_3
    sget-object v4, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 203
    .line 204
    if-eqz v4, :cond_10

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->getLastWord()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_4

    .line 211
    :cond_10
    move-object v4, v5

    .line 212
    :goto_4
    if-nez v4, :cond_11

    .line 213
    .line 214
    const-string v4, ""

    .line 215
    .line 216
    :cond_11
    sget-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 217
    .line 218
    if-eqz v6, :cond_12

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->getLastError()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_12
    if-nez v5, :cond_13

    .line 225
    .line 226
    const-string v5, ""

    .line 227
    .line 228
    :cond_13
    if-eqz v1, :cond_14

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getItems()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_14

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_14

    .line 241
    .line 242
    check-cast v6, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_14

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    add-int/2addr v3, v7

    .line 265
    goto :goto_5

    .line 266
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v7, "pool: http="

    .line 269
    .line 270
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    if-eqz v1, :cond_15

    .line 277
    .line 278
    const-string v7, " asn="

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getAsn()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v7, " items="

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " off="

    .line 299
    .line 300
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;->getOff()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :cond_15
    invoke-static {v4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_16

    .line 315
    .line 316
    const-string v1, " word="

    .line 317
    .line 318
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_16
    if-nez v2, :cond_17

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_17

    .line 331
    .line 332
    const-string v1, " err="

    .line 333
    .line 334
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_17
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ladderNotes:Ljava/util/List;

    .line 348
    .line 349
    const-string v2, "ladderNotes"

    .line 350
    .line 351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    monitor-enter v1

    .line 355
    const/16 v2, 0x8

    .line 356
    .line 357
    :try_start_0
    invoke-static {v2, v1}, Lkotlin/collections/r;->Z0(ILjava/util/List;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v3, v2

    .line 362
    check-cast v3, Ljava/lang/Iterable;

    .line 363
    .line 364
    const-string v4, " -> "

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/16 v8, 0x3e

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static/range {v3 .. v8}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    monitor-exit v1

    .line 376
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_18

    .line 381
    .line 382
    const-string v1, "ladder: "

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_18
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lastProbeErr:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_19

    .line 398
    .line 399
    const-string v2, "probe: "

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_19
    return-object v0

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    monitor-exit v1

    .line 411
    throw v0
.end method

.method public final disconnectAsync(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/mami/d;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/utils/ConnectionOwner;->stop(Ljava/lang/Object;Lre/a;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final forgetPool()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->forget()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolTake:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Take;

    .line 10
    .line 11
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->delays:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 17
    .line 18
    sput-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->standby:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_methodGrades:Lkotlinx/coroutines/flow/a1;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->wipeLegacyFiles()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final freshConfig(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->live:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Live;->getConfig()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final getFrontMarker()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->frontMarker:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogs()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->logs:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMETHODS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->METHODS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethodGrades()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->methodGrades:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProbing()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probing:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSTEP_WORDS()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->STEP_WORDS:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartedByArgo()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->startedByArgo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->status:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->version:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->wipeLegacyFiles()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPoolDeps()Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v0, v2, v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->pool:Lcom/mlmvpn/scanner/engines/mami/MamiPool;

    .line 32
    .line 33
    return-void
.end method

.method public final isMamiConfig(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "mlm-mami-v1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isOurs()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "mami"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final lineUp$app_release(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->online(Lie/d;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final log(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "HH:mm:ss"

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "["

    .line 25
    .line 26
    const-string v2, "] "

    .line 27
    .line 28
    invoke-static {v1, v0, v2, p1}, Lr3/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "MAMI"

    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_logs:Lkotlinx/coroutines/flow/a1;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x12c

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->METHODS:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 35
    .line 36
    return-object v1
.end method

.method public final poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getPoolDeps()Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final poolPostThrough$app_release(Landroid/content/Context;Ljava/lang/String;Lrk/c;JLre/c;)Lee/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lrk/c;",
            "J",
            "Lre/c;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fields"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customize"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "194.62.43.199"

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move-wide v5, p4

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolPost(Ljava/lang/String;Ljava/lang/String;Lrk/c;JLre/c;)Lee/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final poolPostWithClient$app_release(Landroid/content/Context;Ljava/lang/String;Lrk/c;Lokhttp3/OkHttpClient;)Lee/j;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lrk/c;",
            "Lokhttp3/OkHttpClient;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "path"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fieldsIn"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "client"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 33
    .line 34
    new-instance v5, Lrk/c;

    .line 35
    .line 36
    invoke-virtual {v4}, Lrk/c;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v5, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->entitlement()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v4, "ent"

    .line 52
    .line 53
    invoke-virtual {v5, v4, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v4, Lkotlin/jvm/internal/x;

    .line 57
    .line 58
    invoke-direct {v4}, Lkotlin/jvm/internal/x;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_0
    const/4 v9, 0x2

    .line 64
    const-string v10, ""

    .line 65
    .line 66
    if-ge v8, v9, :cond_10

    .line 67
    .line 68
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 69
    .line 70
    const-string v11, "app"

    .line 71
    .line 72
    if-eqz v0, :cond_f

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const-string v13, "token"

    .line 79
    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    const-string v0, "optString(...)"

    .line 85
    .line 86
    invoke-static {v13, v10, v0, v12}, Lf0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    const-string v0, "tokenExp"

    .line 93
    .line 94
    invoke-virtual {v12, v14, v15, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    sub-long v16, v16, v18

    .line 103
    .line 104
    const-wide/32 v18, 0x1d4c0

    .line 105
    .line 106
    .line 107
    cmp-long v0, v16, v18

    .line 108
    .line 109
    if-lez v0, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    :goto_1
    const/16 p1, 0x0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-virtual {v5}, Lrk/c;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 p3, 0x0

    .line 122
    .line 123
    const-string v7, "toString(...)"

    .line 124
    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v7, "getBytes(...)"

    .line 135
    .line 136
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lkotlin/jvm/internal/y;

    .line 140
    .line 141
    invoke-direct {v7}, Lkotlin/jvm/internal/y;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v10, v7, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    new-instance v11, Lcom/mlmvpn/scanner/engines/mami/f;

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    invoke-direct {v11, v4, v7, v5, v14}, Lcom/mlmvpn/scanner/engines/mami/f;-><init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/y;Lrk/c;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0, v11}, Lcom/mlmvpn/scanner/gate/AppGate;->signed(Landroid/content/Context;Lre/e;)Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :goto_3
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_4
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_3

    .line 186
    .line 187
    move-object/from16 v0, p3

    .line 188
    .line 189
    :cond_3
    check-cast v0, Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getBody()[B

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getSig()[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_4
    move-object v0, v10

    .line 207
    :goto_5
    new-instance v9, Lokhttp3/Request$Builder;

    .line 208
    .line 209
    invoke-direct {v9}, Lokhttp3/Request$Builder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v11, "https://194.62.43.199"

    .line 213
    .line 214
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v9, v11}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 222
    .line 223
    sget-object v14, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->JSON_TYPE:Lokhttp3/MediaType;

    .line 224
    .line 225
    invoke-static {v11, v6, v14}, Lokhttp3/RequestBody$Companion;->b(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v11, "POST"

    .line 230
    .line 231
    invoke-virtual {v9, v11, v6}, Lokhttp3/Request$Builder;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_5

    .line 239
    .line 240
    const-string v6, "X-Sig"

    .line 241
    .line 242
    invoke-virtual {v9, v6, v0}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    new-instance v6, Lokhttp3/Request;

    .line 246
    .line 247
    invoke-direct {v6, v9}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :try_start_1
    iget v9, v6, Lokhttp3/Response;->d:I

    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v11, v6, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 265
    .line 266
    if-eqz v11, :cond_6

    .line 267
    .line 268
    invoke-virtual {v11}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    goto :goto_6

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object v1, v0

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_6
    move-object/from16 v11, p3

    .line 278
    .line 279
    :goto_6
    if-nez v11, :cond_7

    .line 280
    .line 281
    move-object v11, v10

    .line 282
    :cond_7
    new-instance v14, Lee/j;

    .line 283
    .line 284
    invoke-direct {v14, v9, v11}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Lokhttp3/Response;->close()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    const/16 v9, 0x191

    .line 301
    .line 302
    if-ne v6, v9, :cond_e

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_8
    :try_start_2
    new-instance v0, Lrk/c;

    .line 313
    .line 314
    invoke-virtual {v14}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {v0, v6}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 327
    goto :goto_7

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_9

    .line 342
    .line 343
    move-object/from16 v0, p3

    .line 344
    .line 345
    :cond_9
    check-cast v0, Lrk/c;

    .line 346
    .line 347
    const-string v6, "error"

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-virtual {v0, v6, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    move-object/from16 v9, p3

    .line 357
    .line 358
    :goto_8
    const-string v11, "clock"

    .line 359
    .line 360
    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_c

    .line 365
    .line 366
    iget-object v9, v0, Lrk/c;->a:Ljava/util/HashMap;

    .line 367
    .line 368
    const-string v11, "serverTime"

    .line 369
    .line 370
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-eqz v9, :cond_c

    .line 375
    .line 376
    if-nez v8, :cond_c

    .line 377
    .line 378
    const-wide/16 v1, 0x0

    .line 379
    .line 380
    invoke-virtual {v0, v1, v2, v11}, Lrk/c;->w(JLjava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    if-eqz v12, :cond_b

    .line 389
    .line 390
    const-string v0, "clockOffset"

    .line 391
    .line 392
    invoke-virtual {v12, v1, v2, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    goto :goto_9

    .line 397
    :cond_b
    move-wide v0, v1

    .line 398
    :goto_9
    add-long/2addr v9, v0

    .line 399
    sub-long/2addr v6, v9

    .line 400
    iput-wide v6, v4, Lkotlin/jvm/internal/x;->element:J

    .line 401
    .line 402
    add-int/lit8 v8, v8, 0x1

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    move-object/from16 v2, p4

    .line 407
    .line 408
    move-object v0, v14

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_c
    if-eqz v0, :cond_d

    .line 412
    .line 413
    invoke-virtual {v0, v6, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_a

    .line 418
    :cond_d
    move-object/from16 v0, p3

    .line 419
    .line 420
    :goto_a
    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    iget-object v0, v7, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/CharSequence;

    .line 429
    .line 430
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    new-instance v0, Ljava/lang/Thread;

    .line 437
    .line 438
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/g;

    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    invoke-direct {v1, v3, v7, v2}, Lcom/mlmvpn/scanner/engines/mami/g;-><init>(Lcom/mlmvpn/scanner/gate/AppGate;Lkotlin/jvm/internal/y;I)V

    .line 442
    .line 443
    .line 444
    const-string v2, "mami-pool-token"

    .line 445
    .line 446
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 450
    .line 451
    .line 452
    :cond_e
    :goto_b
    return-object v14

    .line 453
    :goto_c
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    invoke-static {v6, v1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_f
    const/16 p3, 0x0

    .line 460
    .line 461
    invoke-static {v11}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p3

    .line 465
    :cond_10
    const/16 p1, 0x0

    .line 466
    .line 467
    if-nez v0, :cond_11

    .line 468
    .line 469
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Lee/j;

    .line 474
    .line 475
    invoke-direct {v1, v0, v10}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object v0, v1

    .line 479
    :cond_11
    return-object v0
.end method

.method public final prefs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    const-string v2, "auto"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    const-string v1, "mode"

    .line 28
    .line 29
    const-string v3, "tunnel"

    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "proxy"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 47
    .line 48
    :goto_2
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final prewarm(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "off"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->prefs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;->getMethod()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKind()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "front"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "auto"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v1, "app"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "hive"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/data/CombineEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/CombineEngine;

    .line 88
    .line 89
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-static {p1, v0, v2, v3, v2}, Lcom/mlmvpn/scanner/data/CombineEngine;->warmMeasure$default(Lcom/mlmvpn/scanner/data/CombineEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object p1, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 98
    .line 99
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/mlmvpn/core/warp/XrayHosts;->getTUNNEL()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2
.end method

.method public final probeMethodsAsync(Landroid/content/Context;)Lkotlinx/coroutines/s1;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_probing:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->_status:Lkotlinx/coroutines/flow/a1;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getPhase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "connecting"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Status;->getLive()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probeJob:Lkotlinx/coroutines/s1;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 69
    .line 70
    new-instance v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$probeMethodsAsync$1;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$probeMethodsAsync$1;-><init>(Lie/d;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {p1, v0, v0, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sput-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->probeJob:Lkotlinx/coroutines/s1;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final setPrefs(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->sp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->method(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "method"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Mode;

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    const-string p1, "proxy"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p1, "tunnel"

    .line 32
    .line 33
    :goto_0
    const-string p2, "mode"

    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->bump()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->prefs()Lcom/mlmvpn/scanner/engines/mami/MamiEngine$Prefs;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final underlyingHasV6$app_release(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->app:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    const-class v0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlying()Landroid/net/Network;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "getLinkAddresses(...)"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v2, v0, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/net/LinkAddress;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Ljava/net/Inet6Address;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Ljava/net/Inet6Address;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isSiteLocalAddress()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Ljava/net/Inet6Address;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    check-cast v2, Ljava/net/Inet6Address;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/net/Inet6Address;->getAddress()[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aget-byte v2, v2, v1

    .line 123
    .line 124
    and-int/lit16 v2, v2, 0xe0

    .line 125
    .line 126
    const/16 v3, 0x20

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "getRoutes(...)"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    .line 141
    instance-of v0, p1, Ljava/util/Collection;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/net/RouteInfo;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/net/IpPrefix;->getAddress()Ljava/net/InetAddress;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    const-string p1, "app"

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    move-object p1, v0

    .line 223
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    return p1
.end method

.method public final unnamed$app_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    :cond_0
    const-string v0, "\u0633\u0631\u0648\u0631 \u0622\u0631\u06af\u0648"

    .line 11
    .line 12
    const-string v1, "\u067e\u0644"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/v;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "\u0628\u0647 \u0622\u0631\u06af\u0648"

    .line 20
    .line 21
    const-string v1, "\u0628\u0647 \u067e\u0644"

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/v;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->ENGINE_NAMES:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "next(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Lkotlin/text/l;

    .line 51
    .line 52
    sget-object v3, Lkotlin/text/l;->Companion:Lkotlin/text/j;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "quote(...)"

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "(?<![\\p{L}\\p{M}])"

    .line 67
    .line 68
    const-string v4, "(?![\\p{L}\\p{M}])"

    .line 69
    .line 70
    invoke-static {v3, v1, v4}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lkotlin/text/m;->IGNORE_CASE:Lkotlin/text/m;

    .line 75
    .line 76
    invoke-direct {v2, v1, v3}, Lkotlin/text/l;-><init>(Ljava/lang/String;Lkotlin/text/m;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, Lkotlin/text/l;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object p1
.end method
