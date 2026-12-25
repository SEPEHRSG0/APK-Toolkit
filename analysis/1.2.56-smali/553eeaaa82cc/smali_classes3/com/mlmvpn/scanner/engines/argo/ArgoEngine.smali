.class public final Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$WhenMappings;,
        Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ARGO_BUDGET_MS:J = 0x88b8L

.field private static final CARRY_MIN:J = 0x14000L

.field private static final CARRY_UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0 Mobile Safari/537.36"

.field private static final CARRY_URL:Ljava/lang/String; = "https://speed.cloudflare.com/__down?bytes="

.field private static final FAIL_HOLD_MS:J = 0x124f80L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

.field private static final KEEPALIVE_MS:J = 0x927c0L

.field private static final LOCAL_TRUST_MS:J = 0x2932e00L

.field public static final NODE_ID:Ljava/lang/String; = "argo"

.field private static final OWNER_CHECK_MS:J = 0x1388L

.field private static final PREWARM_GAP_MS:J = 0x1d4c0L

.field private static final RECHECK_MS:J = 0xbb8L

.field public static final REMARKS:Ljava/lang/String; = "mlm-argo-v1"

.field private static final REPORT_METHOD:Ljava/lang/String; = "argo"

.field private static final SAMPLE_MS:J = 0x7d0L

.field private static final SPARE_REFRESH_MS:J = 0xa1220L

.field private static final TAG:Ljava/lang/String; = "ARGO"

.field private static final TAKE_WAIT_MS:J = 0x1770L

.field private static final TRACE_URL:Ljava/lang/String; = "https://www.cloudflare.com/cdn-cgi/trace"

.field private static final WAVE1_ROUTES:I = 0x8

.field private static final WAVE2_ROUTES:I = 0xa

.field private static final WINNERS_PER_WAVE:I = 0x3

.field private static final _conn:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _lastWhy:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _logs:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static app:Landroid/content/Context;

.field private static final checking:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final conn:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static connectJob:Lkotlinx/coroutines/s1;

.field private static final connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

.field private static final failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

.field private static volatile lastKeepalive:J

.field private static final lastWhy:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

.field private static final logs:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final memory$delegate:Lee/e;

.field private static volatile misses:I

.field private static volatile offlineSaid:Z

.field private static volatile prewarmAt:J

.field private static volatile relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

.field private static volatile report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

.field private static volatile runKey:Ljava/lang/String;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static volatile standby:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;",
            ">;"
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

.field private static volatile wantConnected:Z

.field private static watchJob:Lkotlinx/coroutines/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 31
    .line 32
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->conn:Lkotlinx/coroutines/flow/u1;

    .line 33
    .line 34
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_logs:Lkotlinx/coroutines/flow/a1;

    .line 41
    .line 42
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->logs:Lkotlinx/coroutines/flow/u1;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_lastWhy:Lkotlinx/coroutines/flow/a1;

    .line 50
    .line 51
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->lastWhy:Lkotlinx/coroutines/flow/u1;

    .line 52
    .line 53
    new-instance v1, Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/mlmvpn/scanner/utils/ConnectionOwner;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 59
    .line 60
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/a;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/argo/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->M(Lre/a;)Lee/p;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->memory$delegate:Lee/e;

    .line 73
    .line 74
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 75
    .line 76
    const v30, 0xffff

    .line 77
    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const-wide/16 v19, 0x0

    .line 99
    .line 100
    const-wide/16 v21, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const-wide/16 v25, 0x0

    .line 107
    .line 108
    const-wide/16 v27, 0x0

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    invoke-direct/range {v1 .. v31}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;-><init>(IJJJJJJJJJJIIJDIILkotlin/jvm/internal/e;)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-static {}, La6/w0;->s()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchTimes:Ljava/util/List;

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    sput v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->$stable:I

    .line 145
    .line 146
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

.method public static synthetic a(Landroid/content/Context;ZLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/s1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectAsync$lambda$7(Landroid/content/Context;ZLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$authRoute(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->authRoute(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$carryBytes(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;IJJ)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->carryBytes(IJJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connect(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connect(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectFast(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectFast$runWave(Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;IILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$runWave(Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;IILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectFast$tryWinners(JLkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$tryWinners(JLkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$failover(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failover(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getApp$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getChecking$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFailingOver$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKnobs$p()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLastKeepalive$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->lastKeepalive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLive$p()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMisses$p()I
    .locals 1

    .line 1
    sget v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getReport$p()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStandby$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getWantConnected$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWatchJob$p()Lkotlinx/coroutines/s1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_conn$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_lastWhy$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_lastWhy:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$now(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$pool(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->pool()Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$refreshSpares(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->refreshSpares()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$screenOn(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->screenOn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setLastKeepalive$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->lastKeepalive:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLive$p(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStandby$p(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWantConnected$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startVpn(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->startVpn(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopService(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->stopService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tick(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tick(ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$trace(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->trace(JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verify(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verify(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verifyOnce(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verifyOnce(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final authRoute(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "auth failed "

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->label:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 38
    .line 39
    iget v6, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v9, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlinx/coroutines/p0;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    move-object v1, v3

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v6, v1

    .line 64
    move-object v1, v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 79
    .line 80
    new-instance v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$d$1;

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-direct {v6, v1, v10, v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$d$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v8, v6, v7}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :try_start_1
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v9, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$1;->label:I

    .line 96
    .line 97
    invoke-virtual {v6, v3}, Lkotlinx/coroutines/h2;->r(Lie/d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v5, :cond_3

    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_3
    :goto_1
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getOk()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    const-string v3, "ARGO"

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getMs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getDetail()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v12}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getError()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, " @"

    .line 160
    .line 161
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, " "

    .line 168
    .line 169
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, " ms: "

    .line 176
    .line 177
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :cond_5
    new-instance v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$AuthOut;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getOk()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getMs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getCode()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getFatal()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getError()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    invoke-direct/range {v9 .. v16}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$AuthOut;-><init>(ZJIZLjava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    return-object v9

    .line 220
    :goto_3
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 221
    .line 222
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$3;

    .line 223
    .line 224
    invoke-direct {v3, v6, v1, v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$authRoute$3;-><init>(Lkotlinx/coroutines/p0;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lie/d;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v8, v8, v3, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 228
    .line 229
    .line 230
    throw v0
.end method

.method public static synthetic b()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->memory_delegate$lambda$0()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$runWave$lambda$15()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final carryBytes(IJJ)J
    .locals 8

    .line 1
    const-string v0, "https://speed.cloudflare.com/__down?bytes="

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    .line 6
    .line 7
    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/net/Proxy;

    .line 11
    .line 12
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 13
    .line 14
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    const-string v7, "127.0.0.1"

    .line 17
    .line 18
    invoke-direct {v6, v7, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v5, v6}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->e(Ljava/net/Proxy;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x7d0

    .line 28
    .line 29
    int-to-long v4, p1

    .line 30
    add-long/2addr v4, p4

    .line 31
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5, p1}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0xdac

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, p1}, Lokhttp3/OkHttpClient$Builder;->h(JLjava/util/concurrent/TimeUnit;)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x1f40

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    add-long/2addr p4, v4

    .line 45
    invoke-virtual {v3, p4, p5, p1}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, v3, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 50
    .line 51
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 52
    .line 53
    invoke-direct {p1, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Lokhttp3/Request$Builder;

    .line 57
    .line 58
    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-virtual {p4, p5}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p5, "User-Agent"

    .line 77
    .line 78
    const-string v0, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0 Mobile Safari/537.36"

    .line 79
    .line 80
    invoke-virtual {p4, p5, v0}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p5, Lokhttp3/Request;

    .line 84
    .line 85
    invoke-direct {p5, p4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p5}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 96
    :try_start_1
    iget-boolean p4, p1, Lokhttp3/Response;->y:Z

    .line 97
    .line 98
    if-eqz p4, :cond_2

    .line 99
    .line 100
    iget-object p4, p1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 101
    .line 102
    if-eqz p4, :cond_2

    .line 103
    .line 104
    invoke-virtual {p4}, Lokhttp3/ResponseBody;->g()Lkf/h;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-nez p4, :cond_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    new-instance p5, Lkf/f;

    .line 112
    .line 113
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    move-wide v3, v1

    .line 117
    :goto_0
    cmp-long v0, v3, p2

    .line 118
    .line 119
    if-gez v0, :cond_1

    .line 120
    .line 121
    const-wide/16 v5, 0x4000

    .line 122
    .line 123
    :try_start_2
    invoke-interface {p4, p5, v5, v6}, Lkf/k0;->x(Lkf/f;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    cmp-long v0, v5, v1

    .line 128
    .line 129
    if-ltz v0, :cond_1

    .line 130
    .line 131
    add-long/2addr v3, v5

    .line 132
    invoke-virtual {p5}, Lkf/f;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p2

    .line 137
    move-wide v1, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    move-wide v1, v3

    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception p2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lee/u;->a:Lee/u;

    .line 147
    .line 148
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    return-wide v1

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    goto :goto_3

    .line 154
    :goto_2
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 155
    :catchall_3
    move-exception p3

    .line 156
    :try_start_5
    invoke-static {p1, p2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 160
    :goto_3
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-wide v1
.end method

.method private final closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$closeSession$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$closeSession$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Lie/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final config(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    const-string v2, "mlm-argo-v1"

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
    sget-object v11, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol;

    .line 162
    .line 163
    const/16 v17, 0x10

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const-string v14, "proxy"

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    move-object/from16 v13, p2

    .line 174
    .line 175
    move-object/from16 v15, p3

    .line 176
    .line 177
    invoke-static/range {v11 .. v18}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol;->xrayOutbound$default(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v7, "direct"

    .line 182
    .line 183
    invoke-static {v3, v6, v4, v7}, Lcom/mlmvpn/core/tunnel/e1;->o(Lrk/a;Lrk/c;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v8, "freedom"

    .line 188
    .line 189
    invoke-static {v6, v10, v8, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v8, "dns-out"

    .line 194
    .line 195
    invoke-virtual {v6, v4, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v11, "dns"

    .line 199
    .line 200
    invoke-static {v6, v10, v11, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v12, "blocked"

    .line 205
    .line 206
    invoke-virtual {v6, v4, v12}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v13, "blackhole"

    .line 210
    .line 211
    invoke-virtual {v6, v10, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_0
    const-string v6, "outbounds"

    .line 223
    .line 224
    invoke-virtual {v1, v6, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lrk/c;

    .line 228
    .line 229
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v6, "argo-dns"

    .line 233
    .line 234
    invoke-virtual {v3, v4, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lrk/a;

    .line 238
    .line 239
    invoke-direct {v10}, Lrk/a;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v13, Lrk/c;

    .line 243
    .line 244
    invoke-direct {v13}, Lrk/c;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v14, "tcp://1.1.1.1"

    .line 248
    .line 249
    const-string v15, "address"

    .line 250
    .line 251
    invoke-virtual {v13, v15, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v13}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v13, Lrk/c;

    .line 258
    .line 259
    invoke-direct {v13}, Lrk/c;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v14, "tcp://8.8.8.8"

    .line 263
    .line 264
    invoke-virtual {v13, v15, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v13}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v13, Lrk/c;

    .line 271
    .line 272
    invoke-direct {v13}, Lrk/c;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v14, "https://1.1.1.1/dns-query"

    .line 276
    .line 277
    invoke-virtual {v13, v15, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v13}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v13, "servers"

    .line 284
    .line 285
    invoke-virtual {v3, v13, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v10, "queryStrategy"

    .line 289
    .line 290
    const-string v13, "UseIPv4"

    .line 291
    .line 292
    invoke-virtual {v3, v10, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v11, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lrk/a;

    .line 299
    .line 300
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v10, "53"

    .line 304
    .line 305
    const-string v11, "type"

    .line 306
    .line 307
    const-string v13, "field"

    .line 308
    .line 309
    invoke-static {v11, v13, v5, v10}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const-string v14, "outboundTag"

    .line 314
    .line 315
    invoke-static {v10, v14, v8, v3, v10}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8, v11, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v10, Lrk/a;

    .line 323
    .line 324
    invoke-direct {v10}, Lrk/a;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v6}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v6, "inboundTag"

    .line 331
    .line 332
    invoke-virtual {v8, v6, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string v6, "proxy"

    .line 336
    .line 337
    invoke-static {v8, v14, v6, v3, v8}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6, v11, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const-string v8, "ip"

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->privateNets$app_release()Lrk/a;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v6, v8, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v14, v7, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6, v11, v13}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v7, "network"

    .line 361
    .line 362
    invoke-virtual {v6, v7, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const-string v7, "443"

    .line 366
    .line 367
    invoke-virtual {v6, v5, v7}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    if-eqz v2, :cond_2

    .line 371
    .line 372
    const-string v5, ""

    .line 373
    .line 374
    invoke-virtual {v2, v4, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v4, :cond_1

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_1
    move-object v12, v4

    .line 382
    :cond_2
    :goto_0
    invoke-static {v6, v14, v12, v3, v6}, Lcom/mlmvpn/core/tunnel/e1;->p(Lrk/c;Ljava/lang/String;Ljava/lang/String;Lrk/a;Lrk/c;)Lrk/c;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "domainStrategy"

    .line 387
    .line 388
    const-string v6, "AsIs"

    .line 389
    .line 390
    invoke-virtual {v4, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const-string v5, "rules"

    .line 394
    .line 395
    invoke-virtual {v4, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const-string v3, "routing"

    .line 399
    .line 400
    invoke-virtual {v1, v3, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    if-eqz v2, :cond_3

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/utils/XrayJsonGenerator;->addQuicRefusalPolicyTo(Lrk/c;)V

    .line 406
    .line 407
    .line 408
    :cond_3
    invoke-virtual {v1}, Lrk/c;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v1, "toString(...)"

    .line 413
    .line 414
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_4
    const-string v0, "app"

    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0
.end method

.method private final connect(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->label:I

    .line 32
    .line 33
    sget-object v7, Lee/u;->a:Lee/u;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-boolean p4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->Z$0:Z

    .line 58
    .line 59
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    move-object p3, p1

    .line 62
    check-cast p3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 63
    .line 64
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 76
    .line 77
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    move-object v3, p3

    .line 81
    move v5, p4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p5, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 87
    .line 88
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iput-object p0, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p3, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    iput-boolean p4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->Z$0:Z

    .line 101
    .line 102
    iput v3, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->label:I

    .line 103
    .line 104
    const-string v3, "argo"

    .line 105
    .line 106
    invoke-virtual {p5, v1, v3, v6}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    if-ne p5, v0, :cond_4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_4
    move-object v1, p0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-direct {v1, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->refused(Z)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_5
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->endpointFromRaw(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    :goto_4
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->get(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p2, "\u0627\u06cc\u0646 \u0645\u0648\u0631\u062f \u062f\u0631 \u0641\u0647\u0631\u0633\u062a \u0646\u06cc\u0633\u062a"

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_a
    :goto_5
    move-object p1, v4

    .line 171
    :goto_6
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    iput v2, v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connect$1;->label:I

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v2, p1

    .line 183
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_b

    .line 188
    .line 189
    :goto_7
    return-object v0

    .line 190
    :cond_b
    :goto_8
    return-object v7

    .line 191
    :cond_c
    const-string p1, "app"

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v4
.end method

.method public static synthetic connect$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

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
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connect(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic connectAsync$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZILjava/lang/Object;)Lkotlinx/coroutines/s1;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 18
    .line 19
    if-eqz p6, :cond_3

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Z)Lkotlinx/coroutines/s1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final connectAsync$lambda$7(Landroid/content/Context;ZLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/s1;
    .locals 9

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/mlmvpn/scanner/report/ConnReport;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnReport;

    .line 7
    .line 8
    const-string v0, "argo"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/report/ConnReport;->claim(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "cancel"

    .line 18
    .line 19
    const-string v3, "replaced"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string p0, "getApplicationContext(...)"

    .line 29
    .line 30
    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    xor-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v3, "argo"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/report/ConnReport;->begin$default(Lcom/mlmvpn/scanner/report/ConnReport;Landroid/content/Context;Ljava/lang/String;ZLcom/mlmvpn/scanner/report/ConnCause$Session;Ljava/lang/Long;ILjava/lang/Object;)Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sput-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 47
    .line 48
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 64
    .line 65
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 66
    .line 67
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 68
    .line 69
    sget-object v2, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 70
    .line 71
    sput-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    :cond_3
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 86
    .line 87
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectAsync$1$1;

    .line 88
    .line 89
    invoke-direct {v4, v1, p0, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectAsync$1$1;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0, v0, v4, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 93
    .line 94
    .line 95
    :cond_4
    const/4 p0, 0x1

    .line 96
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 97
    .line 98
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_lastWhy:Lkotlinx/coroutines/flow/a1;

    .line 99
    .line 100
    check-cast p0, Lkotlinx/coroutines/flow/w1;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    sget-object p0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 108
    .line 109
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 120
    .line 121
    :cond_5
    :goto_0
    move-object v6, p2

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-string p0, "app"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :goto_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 133
    .line 134
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectAsync$1$2;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    move v7, p1

    .line 138
    move-object v4, p3

    .line 139
    move-object v5, p4

    .line 140
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectAsync$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLie/d;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0, v0, v3, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sput-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 148
    .line 149
    return-object p0
.end method

.method private final connectFast(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;",
            "ZZ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    sget-object v4, Lee/u;->a:Lee/u;

    instance-of v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;

    iget v6, v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;

    invoke-direct {v5, v1, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    const-wide/16 v16, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const-string v11, "pool"

    const/4 v12, 0x3

    const-string v18, "app"

    const/4 v13, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    iget-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iget-wide v5, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iget-boolean v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    iget-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/u;

    iget-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    const/16 v21, 0x0

    iget-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/w;

    iget-object v7, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/w;

    iget-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    const/16 v24, 0x0

    iget-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    move/from16 p1, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    iget-object v15, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v24, p1

    move-object/from16 v26, v4

    move-object v1, v10

    move-object/from16 v47, v11

    move-object v4, v12

    const-wide/16 v19, 0x1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    goto/16 :goto_23

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v21, 0x0

    const/16 v24, 0x0

    iget v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    iget-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iget-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iget-boolean v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    iget-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/u;

    iget-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    iget-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;

    iget-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/w;

    iget-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/w;

    move/from16 p1, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v24, p1

    move-object v1, v0

    move-object/from16 p1, v3

    move-object/from16 v28, v5

    move v5, v8

    move-object/from16 v47, v11

    move-object v8, v14

    move-object/from16 v0, v27

    const-wide/16 v19, 0x1

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    move-object v14, v10

    move-object/from16 p2, v13

    move-object/from16 v10, v26

    move-object/from16 v13, p3

    move-object/from16 v26, v4

    move-object v4, v12

    :goto_2
    move-object/from16 v12, v25

    goto/16 :goto_20

    :cond_3
    const/16 v21, 0x0

    const/16 v24, 0x0

    iget v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    iget-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iget-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iget-boolean v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    iget-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/u;

    iget-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    iget-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/w;

    iget-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/w;

    move/from16 v26, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v30, v2

    move-object v1, v5

    move-object/from16 v47, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v2, v26

    const-wide/16 v19, 0x1

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p4

    move-object v14, v3

    move-object/from16 v26, v4

    move-object v4, v10

    move-object/from16 v10, v28

    move-object/from16 v3, p3

    goto/16 :goto_1d

    :cond_4
    const/16 v21, 0x0

    const/16 v24, 0x0

    iget v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    iget-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iget-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iget-boolean v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    iget-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/u;

    iget-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    iget-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/w;

    iget-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/w;

    move/from16 v26, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v25, v2

    move-object/from16 v47, v11

    move/from16 v24, v26

    move-object/from16 v2, v29

    const-wide/16 v19, 0x1

    move-object/from16 v11, p4

    move-object/from16 v26, v4

    move-wide/from16 v29, v6

    move-object v7, v9

    move-object v9, v10

    move-object v6, v13

    move-object/from16 v10, v28

    move-object/from16 v13, p2

    move-object v4, v0

    move-object/from16 v28, v5

    move-object v0, v14

    move-object/from16 v5, p1

    move-object/from16 p1, v3

    move v14, v8

    move-object v8, v12

    move-object/from16 v12, v27

    move-object/from16 v3, p3

    goto/16 :goto_1b

    :cond_5
    const/16 v21, 0x0

    const/16 v24, 0x0

    iget-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iget-boolean v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iget-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    iget-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    iget-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    iget-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    iget-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_6
    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v6

    if-eqz v2, :cond_8

    .line 4
    sget-object v26, Lcom/mlmvpn/scanner/report/ConnReport;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnReport;

    sget-object v27, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    if-eqz v27, :cond_7

    const/16 v32, 0x18

    const/16 v33, 0x0

    const-string v28, "argo"

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v26 .. v33}, Lcom/mlmvpn/scanner/report/ConnReport;->begin$default(Lcom/mlmvpn/scanner/report/ConnReport;Landroid/content/Context;Ljava/lang/String;ZLcom/mlmvpn/scanner/report/ConnCause$Session;Ljava/lang/Long;ILjava/lang/Object;)Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    move-result-object v3

    sput-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    goto :goto_3

    :cond_7
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    throw v24

    .line 5
    :cond_8
    :goto_3
    sget-object v3, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    sget-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    if-eqz v8, :cond_4d

    invoke-virtual {v3}, Lcom/mlmvpn/core/warp/XrayHosts;->getTUNNEL()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 6
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->pool()Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 7
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->netKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object v8, v3

    goto :goto_6

    :cond_a
    :goto_5
    const-string v3, "unknown"

    goto :goto_4

    .line 8
    :goto_6
    sput-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 9
    sget-object v3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 10
    sput-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 11
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v26, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;

    sget-object v27, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;->AUTH:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getHost()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_b
    move-object/from16 v10, v24

    :goto_7
    const-string v12, ""

    if-nez v10, :cond_c

    move-object/from16 v28, v12

    goto :goto_8

    :cond_c
    move-object/from16 v28, v10

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getKind()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    move-object/from16 v10, v24

    :goto_9
    if-nez v10, :cond_e

    move-object/from16 v29, v12

    goto :goto_a

    :cond_e
    move-object/from16 v29, v10

    :goto_a
    const/16 v33, 0x30

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v26 .. v34}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/e;)V

    move-object/from16 v10, v26

    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v24

    .line 12
    invoke-virtual {v3, v12, v10}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v9, :cond_10

    .line 13
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    new-instance v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$rawTake$ask$1;

    invoke-direct {v10, v9, v8, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$rawTake$ask$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;Ljava/lang/String;Lie/d;)V

    const/4 v13, 0x3

    invoke-static {v3, v12, v10, v13}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    move-result-object v3

    .line 14
    new-instance v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$rawTake$1;

    invoke-direct {v10, v3, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$rawTake$1;-><init>(Lkotlinx/coroutines/p0;Lie/d;)V

    iput-object v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    iput-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    iput-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    move/from16 v12, p4

    iput-boolean v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iput-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    const/4 v14, 0x1

    iput v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    const-wide/16 v13, 0x1964

    invoke-static {v13, v14, v10, v15}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    move-object v14, v5

    goto/16 :goto_22

    :cond_f
    move v13, v12

    move-object v12, v0

    move v0, v13

    move-object v13, v10

    move-object v10, v3

    move-object v3, v13

    move-object v13, v1

    :goto_b
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    move-object/from16 v26, v3

    move-object v3, v10

    move-object v10, v13

    move-object/from16 v48, v12

    move v12, v0

    move-object v0, v8

    move-wide/from16 v49, v6

    move-object v6, v9

    move-wide/from16 v8, v49

    move-object/from16 v7, v48

    goto :goto_c

    :cond_10
    move-object/from16 v3, p2

    move/from16 v12, p4

    move-object v10, v1

    const/16 v26, 0x0

    move-wide/from16 v48, v6

    move-object v7, v0

    move-object v0, v8

    move-object v6, v9

    move-wide/from16 v8, v48

    .line 15
    :goto_c
    sget-boolean v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    if-nez v13, :cond_11

    move-object/from16 v26, v4

    goto/16 :goto_25

    :cond_11
    if-eqz v6, :cond_14

    .line 16
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->getLastStatus()I

    move-result v13

    const/16 v14, 0x192

    if-eq v13, v14, :cond_12

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->getLastStatus()I

    move-result v13

    const/16 v14, 0x193

    if-ne v13, v14, :cond_14

    .line 17
    :cond_12
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanWatch;->verifySoon(Landroid/content/Context;)V

    invoke-static {v4}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const/4 v14, 0x1

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_13
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 18
    :goto_f
    invoke-direct {v10, v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->refused(Z)V

    return-object v4

    :cond_14
    if-nez v26, :cond_19

    if-eqz v6, :cond_15

    .line 19
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->getLastStatus()I

    move-result v0

    goto :goto_10

    :cond_15
    move/from16 v0, v21

    .line 20
    :goto_10
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    if-eqz v2, :cond_18

    if-nez v0, :cond_16

    const-string v3, "no_answer"

    goto :goto_11

    :cond_16
    const-string v3, "pool_error"

    .line 21
    :goto_11
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v2, v11, v3, v5}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    :cond_18
    sput-boolean v21, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 24
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;

    .line 25
    const-string v3, "\u0627\u0631\u062a\u0628\u0627\u0637 \u0628\u0627 \u0633\u0631\u0648\u0631 MLMVPN \u0628\u0631\u0627\u06cc \u0628\u0631\u0631\u0633\u06cc \u0627\u0634\u062a\u0631\u0627\u06a9 \u0648 \u062f\u0631\u06cc\u0627\u0641\u062a \u0633\u0631\u0648\u0631\u0647\u0627\u06cc \u0622\u0631\u06af\u0648 \u0628\u0631\u0642\u0631\u0627\u0631 \u0646\u0634\u062f. \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u062e\u0648\u062f \u0631\u0627 \u0628\u0631\u0631\u0633\u06cc \u06a9\u0646\u06cc\u062f \u0648 \u062f\u0648\u0628\u0627\u0631\u0647 \u0628\u0632\u0646\u06cc\u062f."

    .line 26
    const-string v5, "Could not reach the MLMVPN server to verify your plan and fetch Argo servers. Check your internet and try again."

    .line 27
    invoke-static {v3, v5}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v21

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-direct {v2, v3, v6, v5, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0, v12, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    .line 29
    :cond_19
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getPolicy()Lrk/c;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->knobsOf(Lrk/c;)Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    move-result-object v13

    .line 30
    sput-object v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 31
    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getOff()Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 32
    sget-object v35, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 33
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    move-result-object v34

    const/16 v44, 0x3e1f

    const/16 v45, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    invoke-static/range {v26 .. v45}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->copy$default(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;JZLjava/lang/String;JLrk/c;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lrk/c;JLjava/lang/String;ZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    move-result-object v26

    :cond_1a
    move-object/from16 v14, v26

    if-nez v7, :cond_1c

    .line 34
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getEndpoints()Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_1c

    .line 35
    sget-object v27, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    if-eqz v27, :cond_1b

    const/16 v31, 0x4

    const/16 v32, 0x0

    const-string v28, "list"

    const-string v29, "no_candidate"

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1b
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 37
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;

    .line 38
    const-string v5, "\u062f\u0631 \u062d\u0627\u0644 \u062d\u0627\u0636\u0631 \u0633\u0631\u0648\u0631\u06cc \u0627\u0632 \u0627\u0633\u062a\u062e\u0631 \u0622\u0631\u06af\u0648 \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a. \u0686\u0646\u062f \u0644\u062d\u0638\u0647 \u0628\u0639\u062f \u062f\u0648\u0628\u0627\u0631\u0647 \u0627\u0645\u062a\u062d\u0627\u0646 \u06a9\u0646\u06cc\u062f."

    .line 39
    const-string v6, "No Argo servers are available from the pool right now. Please try again in a moment."

    .line 40
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct {v3, v5, v0, v6, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2, v7, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_1c
    const/16 v21, 0x0

    const/16 v24, 0x0

    .line 42
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    move-object/from16 v26, v4

    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    if-eqz v4, :cond_4c

    invoke-virtual {v1, v4}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlyingHasV6$app_release(Landroid/content/Context;)Z

    move-result v1

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v11

    .line 44
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v28, v5

    .line 45
    new-instance v5, Lkotlin/jvm/internal/w;

    invoke-direct {v5}, Lkotlin/jvm/internal/w;-><init>()V

    move-wide/from16 v29, v8

    const/4 v8, 0x1

    iput v8, v5, Lkotlin/jvm/internal/w;->element:I

    .line 46
    new-instance v8, Lkotlin/jvm/internal/w;

    invoke-direct {v8}, Lkotlin/jvm/internal/w;-><init>()V

    .line 47
    invoke-direct {v10, v7, v0, v14, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Z)Ljava/util/List;

    move-result-object v9

    move/from16 p1, v1

    .line 48
    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->lastGood(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;

    move-result-object v1

    move-object/from16 p2, v1

    .line 49
    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->lastFail(Ljava/lang/String;)J

    move-result-wide v31

    if-eqz p2, :cond_1d

    .line 50
    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v33

    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;->getAt()J

    move-result-wide v35

    sub-long v33, v33, v35

    const-wide/32 v35, 0x2932e00

    cmp-long v1, v33, v35

    if-gez v1, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;->getAt()J

    move-result-wide v33

    cmp-long v1, v33, v31

    if-ltz v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v1, v21

    :goto_13
    if-nez v7, :cond_1f

    if-nez v2, :cond_1f

    if-eqz p2, :cond_1e

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;->getAt()J

    move-result-wide v33

    goto :goto_14

    :cond_1e
    move-wide/from16 v33, v16

    :goto_14
    cmp-long v33, v31, v33

    if-lez v33, :cond_1f

    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v33

    sub-long v33, v33, v31

    const-wide/32 v35, 0x124f80

    cmp-long v33, v33, v35

    if-gez v33, :cond_1f

    move/from16 p2, v1

    const/4 v1, 0x1

    goto :goto_15

    :cond_1f
    move/from16 p2, v1

    move/from16 v1, v21

    :goto_15
    if-nez v7, :cond_20

    if-nez p2, :cond_20

    .line 52
    invoke-virtual {v6, v14, v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->argoDeadHere(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;)Z

    move-result v33

    if-eqz v33, :cond_20

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_16

    :cond_20
    move/from16 p2, v2

    move/from16 v2, v21

    .line 53
    :goto_16
    invoke-virtual {v6, v12, v1, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->startOf(ZZZ)Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    move-result-object v6

    move/from16 v33, v1

    .line 54
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;->SKIP_FAILED_HERE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    if-ne v6, v1, :cond_21

    const/4 v1, 0x1

    :goto_17
    move/from16 v34, v2

    goto :goto_18

    :cond_21
    move/from16 v1, v21

    goto :goto_17

    .line 55
    :goto_18
    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Lkotlin/jvm/internal/u;-><init>()V

    if-eqz v12, :cond_24

    if-nez v33, :cond_22

    if-eqz v34, :cond_24

    :cond_22
    if-eqz v33, :cond_23

    .line 56
    const-string v12, "\u0622\u0631\u06af\u0648 \u0686\u0646\u062f \u062f\u0642\u06cc\u0642\u0647 \u067e\u06cc\u0634 \u0631\u0648\u06cc \u0647\u0645\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u0631\u0627\u0647\u06cc \u067e\u06cc\u062f\u0627 \u0646\u06a9\u0631\u062f\u061b \u0648\u0644\u06cc \u062f\u06a9\u0645\u0647\u0654 \u0622\u0631\u06af\u0648 \u0631\u0627 \u0632\u062f\u06cc\u062f\u060c \u067e\u0633 \u062f\u0648\u0628\u0627\u0631\u0647 \u0648\u0627\u0642\u0639\u0627\u064b \u0627\u0645\u062a\u062d\u0627\u0646 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    goto :goto_19

    .line 57
    :cond_23
    const-string v12, "\u0627\u0633\u062a\u062e\u0631 \u0645\u06cc\u200c\u06af\u0648\u06cc\u062f \u0622\u0631\u06af\u0648 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u06a9\u0645 \u0648\u0635\u0644 \u0645\u06cc\u200c\u0634\u0648\u062f\u061b \u0648\u0644\u06cc \u062f\u06a9\u0645\u0647\u0654 \u0622\u0631\u06af\u0648 \u0631\u0627 \u0632\u062f\u06cc\u062f\u060c \u067e\u0633 \u0648\u0627\u0642\u0639\u0627\u064b \u0627\u0645\u062a\u062d\u0627\u0646 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    .line 58
    :goto_19
    invoke-virtual {v10, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    :cond_24
    if-eqz v1, :cond_25

    .line 59
    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v14

    sub-long v14, v14, v31

    const v9, 0xea60

    move-wide/from16 p3, v14

    int-to-long v14, v9

    div-long v14, p3, v14

    move-object/from16 p3, v8

    const-wide/16 v8, 0x1

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 60
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 61
    invoke-direct {v10, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "\u0622\u0631\u06af\u0648 "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " \u062f\u0642\u06cc\u0642\u0647 \u067e\u06cc\u0634 \u0631\u0648\u06cc \u0647\u0645\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u0631\u0627\u0647\u06cc \u067e\u06cc\u062f\u0627 \u0646\u06a9\u0631\u062f \u2014 \u0627\u06cc\u0646 \u0628\u0627\u0631 \u0627\u062a\u0635\u0627\u0644 \u06cc\u06a9\u200c\u0631\u0627\u0633\u062a \u0628\u0647 \u00ab\u0645\u0627\u0645\u06cc\u00bb \u0633\u067e\u0631\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    goto :goto_1a

    :cond_25
    move-object/from16 p3, v8

    move-object v12, v9

    .line 62
    sget-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;->SKIP_POOL_DEAD:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Start;

    if-ne v6, v8, :cond_26

    .line 63
    const-string v8, "\u0627\u0633\u062a\u062e\u0631 \u0645\u06cc\u200c\u06af\u0648\u06cc\u062f \u0622\u0631\u06af\u0648 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062a\u0642\u0631\u06cc\u0628\u0627\u064b \u0647\u06cc\u0686\u200c\u0648\u0642\u062a \u0648\u0635\u0644 \u0646\u0634\u062f\u0647 \u0627\u0633\u062a."

    invoke-virtual {v10, v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    :goto_1a
    move-object v12, v2

    move-object v14, v5

    move-object/from16 v25, v7

    move-object v15, v10

    move-object/from16 v46, v11

    move-object v11, v13

    move-object/from16 v8, v24

    move-object/from16 v47, v27

    const-wide/16 v19, 0x1

    move/from16 v7, p1

    move/from16 v2, p2

    move-object v13, v4

    move-object/from16 v24, v6

    move-object/from16 v4, p3

    goto/16 :goto_24

    :cond_26
    const/4 v8, 0x1

    .line 64
    iput-boolean v8, v2, Lkotlin/jvm/internal/u;->element:Z

    .line 65
    iput-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    iput-object v7, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    iput-object v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    iput-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    iput-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    iput-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    iput-object v4, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    iput-object v11, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    iput-object v5, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    iput-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    iput-object v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    iput-object v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$12:Ljava/lang/Object;

    move-object/from16 p3, v13

    move/from16 v13, p2

    iput-boolean v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    move-object/from16 v31, v9

    move-wide/from16 v8, v29

    iput-wide v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    move/from16 v13, p1

    iput-boolean v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    iput v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    move-object/from16 v29, v0

    const/4 v0, 0x2

    iput v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    move/from16 v30, v13

    const/4 v13, 0x1

    move-object/from16 v32, v14

    const/16 v14, 0x8

    move-object/from16 p1, v10

    move-object v10, v4

    move-object/from16 v4, p1

    move/from16 p1, v1

    move-object/from16 v24, v6

    move-wide/from16 v22, v8

    move-object/from16 v47, v27

    move-object/from16 v8, v31

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-wide/16 v19, 0x1

    move-object/from16 v9, p3

    move-object v6, v5

    move/from16 v5, p2

    invoke-static/range {v6 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$runWave(Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;IILie/d;)Ljava/lang/Object;

    move-result-object v13

    move-object v8, v12

    move-object v12, v7

    move-object/from16 v7, v28

    if-ne v13, v7, :cond_27

    move-object v14, v7

    goto/16 :goto_22

    :cond_27
    move v14, v5

    move-object v0, v6

    move-object/from16 v28, v7

    move-object v5, v11

    move/from16 v25, v30

    move-object/from16 v6, v31

    move-object v7, v2

    move-object v11, v9

    move-object v2, v12

    move-object/from16 v9, v24

    move-object/from16 v12, v29

    move/from16 v24, p1

    move-object/from16 p1, v13

    move-wide/from16 v29, v22

    move-object v13, v10

    move-object v10, v3

    move-object/from16 v3, v32

    .line 66
    :goto_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;

    if-eqz v1, :cond_28

    .line 67
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;->getWinner()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    move-result-object v27

    goto :goto_1c

    :cond_28
    const/16 v27, 0x0

    :goto_1c
    if-eqz v1, :cond_2a

    if-eqz v27, :cond_2a

    .line 68
    invoke-static/range {v27 .. v27}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 p1, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;->getStandbys()Ljava/util/List;

    move-result-object v27

    move/from16 v31, v14

    move-object/from16 v14, v27

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v4, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    iput-object v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    iput-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    iput-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    iput-object v11, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    iput-object v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    iput-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    iput-object v5, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    iput-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    iput-object v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    iput-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    iput-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    iput-object v7, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$12:Ljava/lang/Object;

    move/from16 v1, v31

    iput-boolean v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    move-object/from16 v27, v0

    move-wide/from16 v0, v29

    iput-wide v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    move/from16 v0, v25

    iput-boolean v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    move/from16 v1, v24

    iput v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    move/from16 v24, v0

    const/4 v0, 0x3

    iput v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    move-object/from16 v25, v7

    move-object v0, v8

    move-object v8, v6

    move-wide/from16 v6, v29

    move/from16 v30, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v27

    move/from16 v27, v1

    move-object/from16 v1, v28

    invoke-static/range {v6 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$tryWinners(JLkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_29

    move-object v14, v1

    goto/16 :goto_22

    :cond_29
    move-object/from16 v29, v2

    move/from16 v2, v27

    move-object/from16 v27, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v0

    move-object v0, v4

    move-object v4, v9

    move-object/from16 v9, v25

    move-object/from16 v25, v8

    move/from16 v8, v31

    .line 69
    :goto_1d
    check-cast v14, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;

    move-object/from16 p1, v0

    move-object/from16 v28, v1

    move-wide/from16 p2, v6

    move-object v1, v14

    move-object/from16 v0, v27

    move-object/from16 v7, v29

    move-object v6, v4

    move-object v14, v12

    move-object/from16 v4, v24

    move/from16 v24, v2

    move-object v2, v10

    move-object v12, v11

    move-object/from16 v10, v25

    move-object v11, v5

    move-object v5, v9

    :goto_1e
    move-object v9, v3

    move/from16 v3, v30

    goto :goto_1f

    :cond_2a
    move/from16 v31, v14

    move/from16 v27, v24

    move-object/from16 v1, v28

    move-object/from16 v24, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v6

    move/from16 v48, v25

    move-object/from16 v25, v7

    move-wide/from16 v6, v29

    move/from16 v30, v48

    move-object/from16 v28, v1

    move-object/from16 p1, v4

    move-wide/from16 p2, v6

    move-object v6, v9

    move-object/from16 v14, v24

    move/from16 v24, v27

    const/4 v1, 0x0

    move-object v4, v0

    move-object v7, v2

    move-object v2, v10

    move-object v0, v12

    move-object v10, v8

    move-object v12, v11

    move/from16 v8, v31

    move-object v11, v5

    move-object/from16 v5, v25

    goto :goto_1e

    :goto_1f
    if-nez v1, :cond_2f

    .line 70
    sget-boolean v25, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    if-eqz v25, :cond_2f

    invoke-direct/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v29

    sub-long v29, v29, p2

    const-wide/32 v31, 0x88b8

    cmp-long v25, v29, v31

    if-gtz v25, :cond_2f

    move/from16 v25, v8

    move-object/from16 v8, p1

    .line 71
    invoke-direct {v8, v4, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wave2(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v8, v7, v0, v9, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Z)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    iput-object v7, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    iput-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    iput-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    iput-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    iput-object v11, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    iput-object v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    iput-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    iput-object v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    iput-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    iput-object v5, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$12:Ljava/lang/Object;

    move/from16 v9, v25

    iput-boolean v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    move-object/from16 v25, v0

    move-object/from16 p1, v1

    move-wide/from16 v0, p2

    iput-wide v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    iput-boolean v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    move-object/from16 v27, v13

    move/from16 v13, v24

    iput v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    move-wide/from16 v29, v0

    const/4 v0, 0x4

    iput v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    move v0, v13

    const/4 v13, 0x2

    move-object/from16 v24, v14

    const/16 v14, 0xa

    move-object/from16 v31, v27

    move/from16 v27, v0

    move-object v0, v8

    move-object v8, v10

    move-object/from16 v10, v31

    move/from16 v31, v9

    move-object v9, v12

    move-object v12, v4

    invoke-static/range {v6 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$runWave(Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;IILie/d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v28

    if-ne v1, v4, :cond_2b

    move-object v14, v4

    goto/16 :goto_22

    :cond_2b
    move-object/from16 p2, p1

    move-object/from16 p1, v1

    move-object/from16 v28, v4

    move-object v14, v5

    move-object v13, v10

    move-object/from16 v4, v24

    move/from16 v24, v27

    move/from16 v5, v31

    move-object v1, v0

    move-object v10, v2

    move v2, v3

    move-object v0, v7

    move-object v3, v11

    move-object v11, v9

    move-object v9, v6

    move-wide/from16 v6, v29

    goto/16 :goto_2

    .line 72
    :goto_20
    move-object/from16 v25, p1

    check-cast v25, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;

    if-eqz v25, :cond_2c

    .line 73
    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;->getWinner()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    move-result-object v27

    goto :goto_21

    :cond_2c
    const/16 v27, 0x0

    :goto_21
    if-eqz v25, :cond_2e

    if-eqz v27, :cond_2e

    .line 74
    invoke-static/range {v27 .. v27}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move/from16 v29, v2

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/Collection;

    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;->getStandbys()Ljava/util/List;

    move-result-object v25

    move-wide/from16 v30, v6

    move-object/from16 v6, v25

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v1, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$1:Ljava/lang/Object;

    iput-object v10, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$2:Ljava/lang/Object;

    iput-object v12, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$3:Ljava/lang/Object;

    iput-object v11, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$4:Ljava/lang/Object;

    iput-object v13, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$5:Ljava/lang/Object;

    iput-object v3, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$6:Ljava/lang/Object;

    iput-object v9, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$7:Ljava/lang/Object;

    iput-object v8, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$8:Ljava/lang/Object;

    iput-object v4, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$9:Ljava/lang/Object;

    iput-object v14, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$10:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->L$11:Ljava/lang/Object;

    iput-boolean v5, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$0:Z

    move-wide/from16 v6, v30

    iput-wide v6, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->J$0:J

    move-object/from16 v25, v0

    move/from16 v0, v29

    iput-boolean v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->Z$1:Z

    move/from16 v0, v24

    iput v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->I$0:I

    const/4 v0, 0x5

    iput v0, v15, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$1;->label:I

    move-object v0, v14

    move-object v14, v2

    invoke-static/range {v6 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast$tryWinners(JLkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v28

    if-ne v2, v14, :cond_2d

    :goto_22
    return-object v14

    :cond_2d
    move-object v14, v9

    move v9, v5

    move-wide v5, v6

    move-object v7, v14

    move-object v15, v1

    move-object v14, v8

    move-object v8, v13

    move-object v1, v0

    move-object v13, v4

    move-object/from16 v0, v25

    move-object v4, v3

    move-object v3, v2

    move/from16 v2, v29

    .line 75
    :goto_23
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;

    move-object/from16 v25, v0

    move-object/from16 v46, v4

    move-wide/from16 v29, v5

    move-object v0, v12

    move-object v4, v14

    move-object v12, v1

    move-object v14, v7

    move/from16 v1, v24

    move v7, v2

    move v2, v9

    move-object/from16 v24, v13

    move-object v13, v8

    move-object v8, v3

    move-object v3, v10

    goto/16 :goto_24

    :cond_2e
    move-object/from16 v25, v0

    move/from16 v29, v2

    move-object v0, v14

    move-object v2, v12

    move-object v12, v0

    move-object v0, v2

    move-wide v14, v6

    move/from16 v7, v29

    move-wide/from16 v29, v14

    move-object v15, v1

    move-object/from16 v46, v3

    move v2, v5

    move-object v14, v9

    move-object v3, v10

    move/from16 v1, v24

    move-object/from16 v24, v4

    move-object v4, v8

    move-object/from16 v8, p2

    goto :goto_24

    :cond_2f
    move-wide/from16 v29, p2

    move-object/from16 v25, v0

    move/from16 v31, v8

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    move/from16 v27, v24

    move-object/from16 v0, p1

    move-object/from16 p1, v1

    move-object/from16 v24, v14

    move-object v15, v0

    move-object v12, v5

    move-object v14, v6

    move-object v4, v8

    move-object v13, v10

    move-object/from16 v46, v11

    move-object/from16 v0, v25

    move/from16 v1, v27

    move-object/from16 v8, p1

    move-object/from16 v25, v7

    move-object v11, v9

    move v7, v3

    move-object v3, v2

    move/from16 v2, v31

    .line 76
    :goto_24
    sget-boolean v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    if-nez v5, :cond_30

    :goto_25
    return-object v26

    .line 77
    :cond_30
    const-string v5, "wave"

    if-nez v8, :cond_3e

    .line 78
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->isOurs()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->stopService()V

    .line 79
    :cond_31
    invoke-static {v13}, Lkotlin/collections/r;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;->getStage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-static {v8}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v8, 0x0

    :cond_32
    if-nez v8, :cond_34

    :cond_33
    const-string v8, "none"

    :cond_34
    if-eqz v25, :cond_35

    .line 80
    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getHost()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u00ab"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u00bb \u0627\u0632 \u0647\u06cc\u0686 \u0644\u0628\u0647\u200c\u0627\u06cc \u0648\u0635\u0644 \u0646\u0634\u062f."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 81
    :cond_35
    iget-boolean v3, v12, Lkotlin/jvm/internal/u;->element:Z

    if-eqz v3, :cond_36

    if-nez v25, :cond_36

    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->failed(Ljava/lang/String;)V

    :cond_36
    if-nez v1, :cond_38

    if-eqz v2, :cond_37

    .line 82
    const-string v1, "\u0631\u0627\u0647\u200c\u0647\u0627\u06cc \u0622\u0631\u06af\u0648 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062f\u06cc\u06af\u0631 \u062c\u0648\u0627\u0628 \u0646\u0645\u06cc\u200c\u062f\u0647\u0646\u062f \u2014 \u0627\u062a\u0635\u0627\u0644 \u0628\u0647 \u00ab\u0645\u0627\u0645\u06cc\u00bb \u0633\u067e\u0631\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    goto :goto_26

    .line 83
    :cond_37
    const-string v1, "\u0647\u06cc\u0686 \u0631\u0627\u0647 \u0622\u0631\u06af\u0648 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f \u2014 \u0627\u062a\u0635\u0627\u0644 \u0628\u0647 \u00ab\u0645\u0627\u0645\u06cc\u00bb \u0633\u067e\u0631\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    .line 84
    :goto_26
    invoke-virtual {v15, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 85
    :cond_38
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;

    iget v6, v14, Lkotlin/jvm/internal/w;->element:I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x1

    move-object/from16 v25, v12

    move-object/from16 v12, v18

    invoke-direct/range {v1 .. v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;-><init>(ZJIIILjava/lang/String;ZILkotlin/jvm/internal/e;)V

    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "handoff"

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    invoke-static {v2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v1, v13, v2, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 86
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    if-eqz v0, :cond_3d

    .line 87
    iget v1, v14, Lkotlin/jvm/internal/w;->element:I

    int-to-long v1, v1

    invoke-virtual {v0, v12, v1, v2}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    move-object/from16 v1, v25

    .line 88
    iget-boolean v1, v1, Lkotlin/jvm/internal/u;->element:Z

    if-eqz v1, :cond_39

    move-wide/from16 v1, v19

    goto :goto_27

    :cond_39
    move-wide/from16 v1, v16

    :goto_27
    const-string v3, "raced"

    invoke-virtual {v0, v3, v1, v2}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 89
    invoke-virtual/range {v46 .. v46}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->setTries(I)V

    .line 90
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v14, 0x1

    if-eq v1, v14, :cond_3c

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3b

    const/4 v13, 0x3

    if-ne v1, v13, :cond_3a

    .line 91
    const-string v1, "no_route"

    goto :goto_28

    .line 92
    :cond_3a
    new-instance v0, Lee/h;

    invoke-direct {v0}, Lee/h;-><init>()V

    throw v0

    .line 93
    :cond_3b
    const-string v1, "held_pool"

    goto :goto_28

    .line 94
    :cond_3c
    const-string v1, "held_failed"

    .line 95
    :goto_28
    const-string v2, "mami"

    invoke-virtual {v0, v2, v1, v8}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->handoff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_3d
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->handoff()V

    return-object v26

    :cond_3e
    move-object v12, v5

    .line 97
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;->getWin()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    move-result-object v2

    .line 99
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;->getV()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    move-result-object v5

    .line 100
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v31, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;

    sget-object v32, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;->ROUTE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    move-result-object v34

    iget v4, v4, Lkotlin/jvm/internal/w;->element:I

    iget v9, v14, Lkotlin/jvm/internal/w;->element:I

    const/16 v38, 0x20

    const/16 v39, 0x0

    const/16 v37, 0x0

    move/from16 v35, v4

    move/from16 v36, v9

    invoke-direct/range {v31 .. v39}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/e;)V

    move-object/from16 v4, v31

    check-cast v6, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    .line 101
    invoke-virtual {v6, v9, v4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v9

    sub-long v36, v9, v29

    .line 103
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;->getRest()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 104
    new-instance v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$$inlined$sortedBy$1;

    invoke-direct {v6, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$$inlined$sortedBy$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;)V

    invoke-static {v4, v6}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSpares()I

    move-result v6

    invoke-static {v4, v6}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 106
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSpares()I

    move-result v9

    invoke-static {v4, v9}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    move-result-object v10

    if-eqz v10, :cond_3f

    sget-object v11, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    move-result-object v9

    invoke-direct {v11, v9, v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    goto :goto_29

    .line 107
    :cond_40
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 110
    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    .line 111
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    move-result-object v10

    if-eqz v10, :cond_41

    new-instance v11, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    move-result-object v9

    sget-object v16, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v5

    invoke-direct {v11, v9, v10, v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;J)V

    goto :goto_2b

    :cond_41
    move-object/from16 p1, v5

    move-object/from16 p2, v6

    const/4 v11, 0x0

    :goto_2b
    if-eqz v11, :cond_42

    .line 112
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_2a

    :cond_43
    move-object/from16 p1, v5

    .line 113
    sput-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 114
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;->getConfig()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;)V

    sput-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 115
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v27, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getLoc()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getIp()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getMs()J

    move-result-wide v32

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    move-result v39

    .line 116
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v40

    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v41

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getOwn()Z

    move-result v43

    const/16 v44, 0x1040

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v42, 0x0

    move-object/from16 v34, v3

    move-wide/from16 v37, v36

    move-object/from16 v36, v5

    .line 117
    invoke-direct/range {v27 .. v45}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLjava/lang/String;JILjava/lang/String;IIZILkotlin/jvm/internal/e;)V

    move-object/from16 v3, v27

    move-object/from16 v10, v34

    move-wide/from16 v5, v37

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    .line 118
    invoke-virtual {v4, v9, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_44

    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->get(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    move-result-wide v30

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getLoc()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getIp()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x60

    const/16 v38, 0x0

    const/16 v29, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v38}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->record$default(Lcom/mlmvpn/scanner/engines/argo/ArgoPool;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 120
    :cond_44
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->remember(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;)V

    .line 121
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v3

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v4

    const-string v8, "ok"

    invoke-virtual {v3, v0, v4, v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-direct {v15, v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->secs(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    move-result v8

    invoke-direct {v15, v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->famWord(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getLoc()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_45

    const-string v11, "??"

    :cond_45
    move-object/from16 p2, v1

    .line 123
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    if-ne v10, v1, :cond_47

    sget-object v1, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    if-eqz v10, :cond_46

    invoke-virtual {v1, v10}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    move-result v1

    const-string v10, " \u2014 \u0641\u0642\u0637 \u067e\u0631\u0627\u06a9\u0633\u06cc \u0645\u062d\u0644\u06cc 127.0.0.1:"

    .line 124
    invoke-static {v1, v10}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    .line 125
    :cond_46
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_47
    const-string v1, " \u2014 \u062a\u0648\u0646\u0644 \u06a9\u0627\u0645\u0644 \u06af\u0648\u0634\u06cc"

    .line 126
    :goto_2c
    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_48

    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v32, v2

    .line 127
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    invoke-direct {v15, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ". "

    move-wide/from16 v37, v5

    const-string v5, " \u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 \u06a9\u0646\u0627\u0631 \u0627\u0633\u062a."

    .line 129
    invoke-static {v10, v2, v5}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_48
    move-object/from16 v32, v2

    move-wide/from16 v37, v5

    .line 130
    const-string v2, "."

    :goto_2d
    const-string v5, " \u062b\u0627\u0646\u06cc\u0647 \u2014 \u00ab"

    const-string v6, "\u00bb \u0627\u0632 "

    .line 131
    const-string v10, "\u0648\u0635\u0644 \u0634\u062f \u062f\u0631 "

    invoke-static {v10, v3, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 132
    const-string v4, " "

    const-string v5, "\u060c \u062e\u0631\u0648\u062c "

    .line 133
    invoke-static {v3, v8, v4, v9, v5}, Lr3/g0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-virtual {v15, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    move-result-wide v34

    .line 137
    new-instance v1, Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v43, 0xd0

    const/16 v44, 0x0

    const/16 v33, 0x1

    move-wide/from16 v3, v37

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v1

    move-wide/from16 v36, v3

    move-object/from16 v31, v15

    .line 138
    invoke-static/range {v31 .. v44}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v33, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    if-eqz v33, :cond_49

    .line 140
    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    move-result-wide v1

    .line 141
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 142
    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getProtocol()Ljava/lang/String;

    move-result-object v39

    const/16 v41, 0x40

    const/16 v42, 0x0

    const-string v34, "route"

    const-string v36, "verify"

    const-string v37, "ok"

    const/16 v40, 0x0

    move-object/from16 v38, v5

    invoke-static/range {v33 .. v42}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    move-object/from16 v1, v33

    .line 143
    iget v2, v14, Lkotlin/jvm/internal/w;->element:I

    int-to-long v5, v2

    invoke-virtual {v1, v12, v5, v6}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 144
    const-string v2, "ttc_ms"

    invoke-virtual {v1, v2, v3, v4}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 145
    invoke-virtual/range {v46 .. v46}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->setTries(I)V

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getCarry()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->ok(Z)V

    .line 147
    :cond_49
    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getSrc()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v47

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_2e

    :cond_4a
    move/from16 v5, v21

    goto :goto_2f

    :cond_4b
    :goto_2e
    move v5, v8

    .line 148
    :goto_2f
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;

    iget v6, v14, Lkotlin/jvm/internal/w;->element:I

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;-><init>(ZJIIILjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 149
    sget-object v2, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 150
    invoke-direct {v15, v1, v13, v2, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 151
    invoke-direct {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->startWatch()V

    return-object v26

    .line 152
    :cond_4c
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    .line 153
    :cond_4d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    throw v24
.end method

.method public static synthetic connectFast$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectFast(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZZLie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final connectFast$runWave(Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;IILie/d;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/w;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;",
            "Lkotlin/jvm/internal/w;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;",
            "Ljava/util/ArrayList<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;",
            ">;II",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v5, p7

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;

    .line 13
    .line 14
    iget v3, v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->label:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;-><init>(Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v2, v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->label:I

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v9, :cond_1

    .line 44
    .line 45
    iget-object v0, v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v10

    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v1, p6

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v4, v3

    .line 90
    check-cast v4, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 91
    .line 92
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->routeKey(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move/from16 v13, p8

    .line 109
    .line 110
    invoke-static {v2, v13}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    return-object v10

    .line 121
    :cond_5
    move-object v1, v11

    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 139
    .line 140
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->routeKey(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object/from16 v3, p0

    .line 151
    .line 152
    iput v5, v3, Lkotlin/jvm/internal/w;->element:I

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v2, 0xa

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v3, 0x6

    .line 190
    if-ne v2, v3, :cond_7

    .line 191
    .line 192
    const-string v2, "IPv6"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const-string v2, "IPv4"

    .line 196
    .line 197
    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-static {v0}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v14, v0

    .line 206
    check-cast v14, Ljava/lang/Iterable;

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x3e

    .line 211
    .line 212
    const-string v15, " \u0648 "

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    invoke-static/range {v14 .. v19}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 223
    .line 224
    if-ne v5, v9, :cond_9

    .line 225
    .line 226
    const-string v2, "\u0627\u0648\u0644"

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const-string v2, "\u062f\u0648\u0645"

    .line 230
    .line 231
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v4, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v4, ": "

    .line 245
    .line 246
    const-string v6, " \u0645\u0633\u06cc\u0631 \u0647\u0645\u200c\u0632\u0645\u0627\u0646 ("

    .line 247
    .line 248
    const-string v12, "\u0645\u0648\u062c "

    .line 249
    .line 250
    invoke-static {v12, v2, v4, v3, v6}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ")\u2026"

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 270
    .line 271
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;

    .line 272
    .line 273
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;->AUTH:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;

    .line 274
    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getHost()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    move-object v2, v10

    .line 283
    :goto_7
    const-string v3, ""

    .line 284
    .line 285
    if-nez v2, :cond_b

    .line 286
    .line 287
    move-object v2, v3

    .line 288
    :cond_b
    if-eqz p1, :cond_c

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getKind()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    goto :goto_8

    .line 295
    :cond_c
    move-object v4, v10

    .line 296
    :goto_8
    if-nez v4, :cond_d

    .line 297
    .line 298
    :goto_9
    move-object/from16 v4, p2

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_d
    move-object v3, v4

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    iget v4, v4, Lkotlin/jvm/internal/w;->element:I

    .line 304
    .line 305
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;Ljava/lang/String;Ljava/lang/String;III)V

    .line 310
    .line 311
    .line 312
    check-cast v12, Lkotlinx/coroutines/flow/w1;

    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v10, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 321
    .line 322
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 323
    .line 324
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getRaceWidth()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getStaggerMs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    if-ne v5, v9, :cond_e

    .line 333
    .line 334
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getWave1Ms()J

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    :goto_b
    move-object v5, v11

    .line 339
    goto :goto_c

    .line 340
    :cond_e
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getAttemptMs()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/a;

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-direct {v2, v9}, Lcom/mlmvpn/scanner/engines/argo/a;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v9, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$res$2;

    .line 354
    .line 355
    move-wide/from16 p0, v0

    .line 356
    .line 357
    move-object/from16 v0, p3

    .line 358
    .line 359
    invoke-direct {v9, v0, v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$res$2;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, p4

    .line 363
    .line 364
    iput-object v0, v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    iput v1, v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$1;->label:I

    .line 368
    .line 369
    move-object/from16 v18, v9

    .line 370
    .line 371
    move-object v1, v10

    .line 372
    move-wide v9, v14

    .line 373
    const-wide/16 v14, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v20, 0x280

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    move-object/from16 v16, v2

    .line 382
    .line 383
    move-object/from16 v19, v7

    .line 384
    .line 385
    move-object v2, v1

    .line 386
    move-object v1, v8

    .line 387
    move-wide/from16 v7, p0

    .line 388
    .line 389
    invoke-static/range {v3 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->race$default(Lcom/mlmvpn/scanner/engines/argo/ArgoFast;Lkotlinx/coroutines/i0;Ljava/util/List;IJJJIJLre/a;Lre/a;Lre/e;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-ne v3, v1, :cond_f

    .line 394
    .line 395
    return-object v1

    .line 396
    :cond_f
    move-object v1, v3

    .line 397
    :goto_d
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;

    .line 398
    .line 399
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 400
    .line 401
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$3;

    .line 402
    .line 403
    invoke-direct {v4, v1, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$runWave$3;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;Lie/d;)V

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x3

    .line 407
    invoke-static {v3, v2, v2, v4, v5}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$RaceResult;->getTried()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :cond_10
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_16

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getOk()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_10

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getFatal()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const-string v5, "fatal"

    .line 441
    .line 442
    if-eqz v4, :cond_11

    .line 443
    .line 444
    move-object v13, v5

    .line 445
    goto :goto_11

    .line 446
    :cond_11
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getTimeout()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_13

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getError()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const-string v6, "\u0645\u0647\u0644\u062a"

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v4, v6, v7}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_13

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getError()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const-string v6, "\u0628\u06cc\u200c\u067e\u0627\u0633\u062e"

    .line 470
    .line 471
    invoke-static {v4, v6, v7}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_12

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_12
    const-string v4, "auth"

    .line 479
    .line 480
    :goto_f
    move-object v13, v4

    .line 481
    goto :goto_11

    .line 482
    :cond_13
    :goto_10
    const-string v4, "tls"

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :goto_11
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getFatal()Z

    .line 496
    .line 497
    .line 498
    move-result v17

    .line 499
    const/16 v18, 0x68

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    const-wide/16 v11, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const-wide/16 v15, 0x0

    .line 508
    .line 509
    invoke-static/range {v6 .. v19}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 517
    .line 518
    if-eqz v4, :cond_10

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getTimeout()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_14

    .line 537
    .line 538
    const-string v5, "timeout"

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_14
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getFatal()Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_15

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_15
    const-string v5, "failed"

    .line 549
    .line 550
    :goto_12
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    new-instance v9, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getProtocol()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const/16 v7, 0x40

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const-string v10, "route"

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 p6, v3

    .line 578
    .line 579
    move-object/from16 p0, v4

    .line 580
    .line 581
    move-object/from16 p4, v5

    .line 582
    .line 583
    move-object/from16 p2, v6

    .line 584
    .line 585
    move/from16 p8, v7

    .line 586
    .line 587
    move-object/from16 p9, v8

    .line 588
    .line 589
    move-object/from16 p5, v9

    .line 590
    .line 591
    move-object/from16 p1, v10

    .line 592
    .line 593
    move-object/from16 p7, v11

    .line 594
    .line 595
    move-object/from16 p3, v13

    .line 596
    .line 597
    invoke-static/range {p0 .. p9}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_e

    .line 601
    .line 602
    :cond_16
    return-object v1
.end method

.method private static final connectFast$runWave$lambda$15()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method private static final connectFast$tryWinners(JLkotlin/jvm/internal/w;Lkotlin/jvm/internal/w;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/w;",
            "Lkotlin/jvm/internal/w;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p9

    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;

    iget v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;

    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;-><init>(Lie/d;)V

    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I

    const-string v4, "cut"

    const/4 v6, 0x2

    const-string v7, "carry"

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I

    iget v11, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I

    iget-wide v12, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J

    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    iget-object v5, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    iget-object v6, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    move/from16 v16, v9

    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/internal/w;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/internal/w;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v7

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object v14, v9

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object v4, v1

    move-object/from16 v20, v2

    move-object v1, v7

    move-object v7, v6

    move-wide v5, v12

    move-object v13, v8

    move-object v12, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v21

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v18, v0

    move/from16 v16, v9

    iget v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I

    iget v11, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I

    iget-wide v5, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J

    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 v19, v0

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/internal/w;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/internal/w;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    move/from16 v21, v19

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v4

    move-object v4, v14

    move-object v14, v3

    move-object/from16 v3, v22

    move/from16 v22, v11

    move-object/from16 v11, v23

    move-wide/from16 v38, v5

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object v10, v12

    move-object v8, v13

    :goto_1
    move-wide/from16 v12, v38

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v14

    move-object v14, v10

    move-object v10, v3

    move-object/from16 v18, v4

    move-object/from16 v25, v8

    move-object/from16 v8, v21

    move-object/from16 v3, v22

    move-object v4, v1

    move-object v1, v7

    move-object v7, v9

    :goto_2
    move-object/from16 v9, v20

    move-object/from16 v20, v2

    goto/16 :goto_14

    :cond_3
    move-object/from16 v18, v0

    move/from16 v16, v9

    iget v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I

    iget v11, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I

    iget-wide v5, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J

    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 v19, v0

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/internal/w;

    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/internal/w;

    :try_start_2
    invoke-static/range {v18 .. v18}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v22

    move/from16 v22, v19

    move-object/from16 v19, v7

    move-wide v6, v5

    move-object v5, v8

    move-object/from16 v8, v21

    move/from16 v21, v11

    move-object/from16 v11, v23

    goto/16 :goto_5

    :cond_4
    move-object/from16 v18, v0

    move/from16 v16, v9

    invoke-static/range {v18 .. v18}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    move-object/from16 v0, p8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v5, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object v14, v0

    move-object v13, v1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    add-int/lit8 v15, v0, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v7

    move-object/from16 v7, v18

    check-cast v7, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    .line 4
    sget-boolean v18, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    if-nez v18, :cond_6

    :cond_5
    :goto_4
    const/16 v17, 0x0

    goto/16 :goto_26

    :cond_6
    move-object/from16 v18, v4

    const/4 v4, 0x3

    if-ge v0, v4, :cond_7

    .line 5
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    move-result-wide v20

    sub-long v20, v20, v5

    const-wide/32 v22, 0x88b8

    cmp-long v20, v20, v22

    if-lez v20, :cond_8

    :cond_7
    move v2, v0

    goto/16 :goto_24

    :cond_8
    move-object/from16 v20, v2

    .line 6
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    move-result-object v2

    move/from16 p0, v15

    .line 7
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    move-result-object v15

    if-nez v15, :cond_9

    move/from16 v0, p0

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move-object/from16 v2, v20

    goto :goto_3

    :cond_9
    move/from16 p1, v0

    .line 8
    iget v0, v1, Lkotlin/jvm/internal/w;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/w;->element:I

    .line 9
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v21, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;

    sget-object v22, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;->ENGINE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    move-result-object v24

    move-object/from16 p2, v0

    iget v0, v1, Lkotlin/jvm/internal/w;->element:I

    move/from16 v25, v0

    iget v0, v3, Lkotlin/jvm/internal/w;->element:I

    const/16 v28, 0x20

    const/16 v29, 0x0

    const/16 v27, 0x0

    move/from16 v26, v0

    invoke-direct/range {v21 .. v29}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/e;)V

    move-wide/from16 p3, v5

    move-object/from16 v0, v21

    move-object/from16 v5, p2

    check-cast v5, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v5, v6, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    :try_start_3
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getEndpoint()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    move-result-object v0

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v15, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->config(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v4, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 13
    new-instance v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$3;-><init>(Lie/d;)V

    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    iput-object v3, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    iput-object v8, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    iput-object v10, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    iput-object v11, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    iput-object v12, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    iput-object v0, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    move-object v6, v1

    move-object/from16 p2, v2

    move-wide/from16 v1, p3

    :try_start_4
    iput-wide v1, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    move-wide/from16 p3, v1

    move/from16 v1, p0

    :try_start_5
    iput v1, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I

    move/from16 v2, p1

    iput v2, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    move/from16 p0, v1

    move/from16 v1, v16

    :try_start_6
    iput v1, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    invoke-static {v4, v5, v13}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    move-object/from16 v4, v20

    if-ne v1, v4, :cond_a

    move-object v2, v4

    goto/16 :goto_8

    :cond_a
    move-object v1, v14

    move-object v14, v10

    move-object v10, v1

    move/from16 v21, p0

    move-object/from16 v5, p2

    move/from16 v22, v2

    move-object/from16 v20, v4

    move-object v2, v9

    move-object v1, v13

    move-object v4, v3

    move-object v9, v7

    move-object v13, v11

    move-object v3, v0

    move-object v11, v6

    move-wide/from16 v6, p3

    .line 14
    :goto_5
    :try_start_8
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    iput-object v5, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    iput-object v15, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    iput-object v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;

    iput-wide v6, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    move-object/from16 v23, v2

    move/from16 v2, v21

    :try_start_9
    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    move/from16 v21, v2

    move/from16 v2, v22

    :try_start_a
    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I

    move/from16 v22, v2

    const/4 v2, 0x2

    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I

    invoke-direct {v0, v3, v8, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->startVpn(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v20, v14

    move-object v14, v3

    move-object v3, v4

    move-object/from16 v4, v20

    move/from16 v20, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move-object/from16 v20, v2

    move-object v2, v8

    move-wide/from16 v38, v6

    move-object/from16 v7, v23

    move-object v8, v13

    move-object v6, v9

    move-object v9, v10

    move-object v10, v12

    goto/16 :goto_1

    :goto_6
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    if-nez v0, :cond_d

    :try_start_c
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;

    const-string v14, "engine"

    .line 15
    sget-object v21, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    move-result-object v21

    check-cast v21, Lkotlinx/coroutines/flow/w1;

    move-object/from16 p0, v0

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v14

    sget-object v14, Lcom/mlmvpn/scanner/MyVpnService$Phase;->FAILED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    if-ne v0, v14, :cond_c

    const-string v0, "\u0627\u0646\u062f\u0631\u0648\u06cc\u062f \u0627\u062c\u0627\u0632\u0647\u0654 VPN \u0631\u0627 \u0646\u062f\u0627\u062f \u06cc\u0627 \u0633\u0631\u0648\u06cc\u0633 VPN \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v25, v5

    move-object v14, v9

    move-object/from16 v23, v11

    move/from16 v11, v22

    const/16 v16, 0x1

    move-object v9, v7

    move-object v7, v6

    move-wide v5, v12

    move-object v13, v8

    move-object v12, v10

    move-object v8, v2

    move-object v10, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto/16 :goto_14

    :cond_c
    const-string v0, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    :goto_7
    const/4 v14, 0x4

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v14

    move-object/from16 p6, v21

    move-wide/from16 p3, v23

    .line 16
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    move-object/from16 v0, p0

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 17
    :cond_d
    :try_start_d
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    if-nez v0, :cond_e

    goto/16 :goto_4

    .line 18
    :cond_e
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    new-instance v23, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;

    sget-object v24, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;->VERIFY:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v0

    iget v0, v11, Lkotlin/jvm/internal/w;->element:I

    move/from16 p4, v0

    iget v0, v3, Lkotlin/jvm/internal/w;->element:I

    const/16 v28, 0x20

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 p5, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v24

    move-object/from16 p2, v25

    move-object/from16 p3, v26

    move/from16 p7, v28

    move-object/from16 p8, v29

    move/from16 p6, v30

    invoke-direct/range {p0 .. p8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Step;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/e;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    move-object/from16 v0, p0

    move-wide/from16 v23, v12

    :try_start_e
    move-object/from16 v12, v27

    check-cast v12, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    .line 19
    invoke-virtual {v12, v13, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    .line 20
    :try_start_f
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$8:Ljava/lang/Object;

    iput-object v5, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$9:Ljava/lang/Object;

    iput-object v15, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$10:Ljava/lang/Object;

    iput-object v14, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->L$11:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    move-wide/from16 v12, v23

    :try_start_10
    iput-wide v12, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->J$0:J
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    move-object/from16 v23, v2

    move/from16 v2, v22

    :try_start_11
    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$0:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    move/from16 v22, v2

    move/from16 v2, v21

    :try_start_12
    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->I$1:I

    move/from16 v21, v2

    const/4 v2, 0x3

    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$connectFast$tryWinners$1;->label:I

    invoke-direct {v0, v7, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verify(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_f

    :goto_8
    return-object v2

    :cond_f
    move/from16 v20, v22

    move-object/from16 v22, v3

    move/from16 v3, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v11

    move/from16 v11, v20

    move-object/from16 v20, v7

    .line 21
    :goto_9
    :try_start_13
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    .line 22
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getOk()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getCarry()Z

    move-result v7
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    if-eqz v7, :cond_10

    .line 24
    :try_start_14
    new-instance v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object/from16 p0, v1

    :try_start_15
    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    :try_start_16
    invoke-static {v1, v3}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v6, v14, v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Won;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;Ljava/util/List;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    return-object v7

    :catchall_3
    move-exception v0

    :goto_a
    move-object/from16 v25, v5

    move-object v7, v6

    move-object v14, v9

    move-wide v5, v12

    move-object/from16 v1, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v20, v2

    move-object v13, v8

    move-object v12, v10

    move-object/from16 v8, v21

    move-object v10, v4

    move-object/from16 v4, p0

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    :goto_b
    const/16 v16, 0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_b

    :cond_10
    move-object/from16 p0, v1

    const/16 v16, 0x1

    .line 25
    :try_start_17
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    move-result-object v3

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v7
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v14, v18

    :try_start_18
    invoke-virtual {v3, v4, v7, v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getBytes()J

    move-result-wide v24
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    const/16 v7, 0x400

    move-object/from16 v18, v4

    move-object/from16 p1, v5

    int-to-long v4, v7

    :try_start_19
    div-long v4, v24, v4
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 27
    :try_start_1a
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 28
    :try_start_1b
    invoke-direct {v1, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    move-result v5

    invoke-direct {v1, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->famWord(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v0

    const-string v0, "\u0627\u06cc\u0646 \u0631\u0627\u0647 \u067e\u0633 \u0627\u0632 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u06a9\u06cc\u0644\u0648\u0628\u0627\u06cc\u062a \u062e\u0648\u0627\u0628\u06cc\u062f (\u0644\u0628\u0647\u0654 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getBytes()J

    move-result-wide v4
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    move-object/from16 v1, v19

    :try_start_1c
    invoke-direct {v3, v1, v0, v4, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    throw v3

    :catchall_6
    move-exception v0

    :goto_c
    move-object/from16 v4, p0

    move-object/from16 v25, p1

    move-object v7, v6

    move-wide v5, v12

    move-object/from16 v3, v22

    move-object v13, v8

    move-object v12, v10

    move-object/from16 v10, v18

    move-object/from16 v8, v21

    move-object/from16 v18, v14

    move-object v14, v9

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    :goto_d
    move-object/from16 v1, v19

    goto :goto_c

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 p1, v5

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 p1, v5

    move-object/from16 v14, v18

    move-object/from16 v1, v19

    :goto_e
    move-object/from16 v18, v4

    goto :goto_c

    :catchall_b
    move-exception v0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 v14, v18

    move-object/from16 v1, v19

    const/16 v16, 0x1

    goto :goto_e

    :cond_11
    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 v14, v18

    move-object/from16 v1, v19

    const/16 v16, 0x1

    move-object/from16 v18, v4

    .line 29
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;

    const-string v3, "verify"

    const-string v4, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0622\u0645\u062f \u0648\u0644\u06cc \u062f\u0627\u062f\u0647\u200c\u0627\u06cc \u0627\u0632 \u0633\u0631\u0648\u0631 \u0631\u062f \u0646\u0634\u062f"

    const/4 v5, 0x4

    const/4 v7, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p7, v5

    move-object/from16 p8, v7

    move-wide/from16 p5, v24

    invoke-direct/range {p2 .. p8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    throw v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_c
    move-exception v0

    :goto_f
    move-object/from16 v14, v18

    move-object/from16 v2, v20

    const/16 v16, 0x1

    move-object/from16 v18, v1

    move-object/from16 v1, v19

    :goto_10
    move-object/from16 v25, v5

    move-object/from16 v38, v10

    move-object v10, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v14

    move-object v14, v9

    move-object v9, v7

    move-object v7, v6

    move-wide v5, v12

    move-object v13, v8

    move-object/from16 v12, v38

    move-object/from16 v8, v23

    move-object/from16 v23, v11

    move/from16 v11, v22

    goto/16 :goto_14

    :catchall_d
    move-exception v0

    move/from16 v22, v2

    goto :goto_f

    :catchall_e
    move-exception v0

    move-object/from16 v23, v2

    goto :goto_f

    :catchall_f
    move-exception v0

    move-object/from16 v14, v18

    move-wide/from16 v12, v23

    const/16 v16, 0x1

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_10

    :catchall_10
    move-exception v0

    move-object/from16 v14, v18

    move-wide/from16 v12, v23

    const/16 v16, 0x1

    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v20, v2

    goto :goto_10

    :catchall_11
    move-exception v0

    move-object v3, v1

    :goto_11
    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/16 v16, 0x1

    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v14

    move-object v14, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v2

    move-object/from16 v25, v5

    move-wide v5, v6

    move-object v7, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v11

    move/from16 v11, v21

    goto :goto_14

    :catchall_12
    move-exception v0

    move-object v3, v1

    move/from16 v21, v2

    goto :goto_11

    :catchall_13
    move-exception v0

    move-object v3, v1

    move-object/from16 v23, v2

    goto :goto_11

    :catchall_14
    move-exception v0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/16 v16, 0x1

    :goto_12
    move-object/from16 v25, p2

    move-object/from16 v23, v6

    move-object v4, v13

    move-wide/from16 v5, p3

    move-object v13, v11

    move/from16 v11, p0

    goto :goto_14

    :catchall_15
    move-exception v0

    move/from16 v16, v1

    :goto_13
    move-object/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_12

    :catchall_16
    move-exception v0

    move/from16 p0, v1

    goto :goto_13

    :catchall_17
    move-exception v0

    move-wide/from16 p3, v1

    goto :goto_13

    :catchall_18
    move-exception v0

    move-object v6, v1

    move-object/from16 p2, v2

    goto :goto_13

    .line 30
    :goto_14
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;

    :goto_15
    move-object/from16 v19, v0

    goto :goto_16

    :cond_12
    const/4 v2, 0x0

    goto :goto_15

    .line 31
    :goto_16
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v21

    move-object/from16 p0, v2

    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    move-result-object v21

    move-object/from16 p1, v3

    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 p3, v5

    const-string v5, "\u00bb \u0627\u0632 "

    const-string v6, ": "

    move-object/from16 p5, v7

    .line 32
    const-string v7, "\u00ab"

    invoke-static {v7, v2, v5, v3, v6}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 34
    invoke-virtual/range {p5 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    move-result-wide v27

    const-string v2, "engine"

    if-eqz p0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getStage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_17

    :cond_13
    move-object/from16 v31, v3

    goto :goto_18

    :cond_14
    :goto_17
    move-object/from16 v31, v2

    :goto_18
    if-eqz p0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getStage()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_15
    const/4 v6, 0x0

    :goto_19
    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 35
    new-instance v6, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v32, v6

    goto :goto_1a

    :cond_16
    const/4 v3, 0x0

    const/16 v32, 0x0

    :goto_1a
    if-eqz p0, :cond_17

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getSb()J

    move-result-wide v4

    :goto_1b
    move-wide/from16 v33, v4

    goto :goto_1c

    :cond_17
    const-wide/16 v4, 0x0

    goto :goto_1b

    :goto_1c
    const/16 v36, 0x88

    const/16 v37, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v37}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    move-result-object v0

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v24, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    if-eqz v24, :cond_1f

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    move-result-object v26

    if-eqz p0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getStage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_1d

    :cond_18
    move-object/from16 v27, v0

    goto :goto_1e

    :cond_19
    :goto_1d
    move-object/from16 v27, v2

    :goto_1e
    if-eqz p0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getStage()Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_1a
    const/4 v6, 0x0

    :goto_1f
    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v28, v18

    goto :goto_22

    :cond_1b
    if-eqz p0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getStage()Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_1c
    const/4 v6, 0x0

    :goto_20
    const-string v0, "verify"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "no_data"

    :goto_21
    move-object/from16 v28, v0

    goto :goto_22

    :cond_1d
    const-string v0, "failed"

    goto :goto_21

    :goto_22
    invoke-virtual/range {p5 .. p5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getMs()J

    move-result-wide v6

    .line 38
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 39
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getProtocol()Ljava/lang/String;

    move-result-object v30

    if-eqz p0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Stage;->getSb()J

    move-result-wide v6

    long-to-int v2, v6

    .line 40
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v31, v6

    goto :goto_23

    :cond_1e
    const/16 v31, 0x0

    .line 41
    :goto_23
    const-string v25, "route"

    move-object/from16 v29, v0

    invoke-virtual/range {v24 .. v31}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    :cond_1f
    invoke-direct {v4, v5, v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    move-object/from16 v3, p1

    move-wide/from16 v5, p3

    move-object v7, v1

    move v0, v11

    move-object v11, v13

    move-object/from16 v4, v18

    move-object/from16 v2, v20

    move-object/from16 v1, v23

    move-object/from16 v13, p2

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 43
    throw v0

    .line 44
    :goto_24
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v2}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Attempt;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    goto :goto_25

    :goto_26
    return-object v17
.end method

.method public static synthetic d(Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->disconnectAsync$lambda$8(Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final disconnectAsync$lambda$8(Landroid/content/Context;)Lee/u;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 8
    .line 9
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v2, v2, v1, v2}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->cancel$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    sget-object p0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getStartedByArgo()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->disconnectAsync(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p0, "app"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_4
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 55
    .line 56
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 57
    .line 58
    sput-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 59
    .line 60
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 61
    .line 62
    sput-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 63
    .line 64
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_lastWhy:Lkotlinx/coroutines/flow/a1;

    .line 65
    .line 66
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->isOurs()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Stopping;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Stopping;

    .line 86
    .line 87
    :goto_2
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 93
    .line 94
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$disconnectAsync$1$1;

    .line 95
    .line 96
    invoke-direct {v4, v3, p0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$disconnectAsync$1$1;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, v2, v4, v1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lee/u;->a:Lee/u;

    .line 103
    .line 104
    return-object p0
.end method

.method public static synthetic e(JLcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/Long;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchAllowed$lambda$47$lambda$46(JLcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/Long;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final fa(Ljava/lang/Object;)Ljava/lang/String;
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

.method private final failover(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)Ljava/lang/Object;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v16, Lee/u;->a:Lee/u;

    .line 8
    .line 9
    const-string v2, "\u0622\u0631\u06af\u0648 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u067e\u0634\u062a \u0647\u0645 \u0642\u0637\u0639 \u0645\u06cc\u200c\u0634\u0648\u062f ("

    .line 10
    .line 11
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;

    .line 17
    .line 18
    iget v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 38
    .line 39
    iget v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 40
    .line 41
    const-string v6, "\u00bb \u0627\u0632 "

    .line 42
    .line 43
    const-string v7, "cut"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    if-eq v5, v12, :cond_3

    .line 51
    .line 52
    if-eq v5, v10, :cond_2

    .line 53
    .line 54
    if-ne v5, v9, :cond_1

    .line 55
    .line 56
    iget-wide v14, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 57
    .line 58
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 65
    .line 66
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ljava/util/List;

    .line 69
    .line 70
    iget-object v9, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 81
    .line 82
    iget-object v12, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 85
    .line 86
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object/from16 v35, v4

    .line 99
    .line 100
    move-wide/from16 v33, v14

    .line 101
    .line 102
    :goto_1
    const/4 v1, 0x1

    .line 103
    goto/16 :goto_1a

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto/16 :goto_1b

    .line 107
    .line 108
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    iget-wide v14, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 117
    .line 118
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$7:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$6:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 125
    .line 126
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v11, v8

    .line 129
    check-cast v11, Ljava/util/List;

    .line 130
    .line 131
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v9, v8

    .line 134
    check-cast v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v10, v8

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 144
    .line 145
    iget-object v12, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 148
    .line 149
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 152
    .line 153
    :try_start_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_3
    iget-wide v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 162
    .line 163
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 166
    .line 167
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 170
    .line 171
    iget-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 174
    .line 175
    :try_start_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    move-wide v11, v8

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object v8, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v11, v5

    .line 186
    const/4 v15, 0x0

    .line 187
    move-object v5, v2

    .line 188
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_4
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 195
    .line 196
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchAllowed()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 203
    .line 204
    if-ne v0, v15, :cond_6

    .line 205
    .line 206
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    :try_start_3
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSwitchLimit()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    new-instance v4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSwitchWindowMs()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    const v6, 0xea60

    .line 234
    .line 235
    .line 236
    int-to-long v6, v6

    .line 237
    div-long/2addr v4, v6

    .line 238
    new-instance v6, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, " \u062c\u0627\u0628\u0647\u200c\u062c\u0627\u06cc\u06cc \u062f\u0631 "

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, " \u062f\u0642\u06cc\u0642\u0647) \u2014 \u0627\u062a\u0635\u0627\u0644 \u0628\u0647 \u00ab\u0645\u0627\u0645\u06cc\u00bb \u0633\u067e\u0631\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f\u2026"

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v8, "carry"

    .line 280
    .line 281
    new-instance v9, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    :try_start_4
    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 285
    .line 286
    .line 287
    const/16 v13, 0xcc

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v3, 0x0

    .line 291
    move/from16 v19, v4

    .line 292
    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    const-wide/16 v6, 0x0

    .line 296
    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    :try_start_5
    invoke-static/range {v1 .. v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    .line 310
    .line 311
    const-string v4, "stall"

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    const/4 v8, 0x0

    .line 315
    const-wide/16 v5, 0x0

    .line 316
    .line 317
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    .line 321
    .line 322
    const-string v5, "handoff"

    .line 323
    .line 324
    const/4 v8, 0x2

    .line 325
    const/4 v9, 0x0

    .line 326
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v3, v4}, [Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v1, v15, v2, v3, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->handoff()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 360
    .line 361
    .line 362
    return-object v16

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    const/4 v2, 0x0

    .line 365
    goto :goto_2

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    move v2, v4

    .line 368
    :goto_2
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_5
    const/4 v2, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 377
    .line 378
    const/4 v8, 0x1

    .line 379
    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_7

    .line 384
    .line 385
    :cond_6
    return-object v16

    .line 386
    :cond_7
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    :try_start_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 391
    .line 392
    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 393
    .line 394
    if-eqz v10, :cond_9

    .line 395
    .line 396
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 397
    .line 398
    move-object/from16 v11, p1

    .line 399
    .line 400
    :try_start_7
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    iput-wide v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 405
    .line 406
    const/4 v12, 0x1

    .line 407
    iput v12, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 408
    .line 409
    invoke-virtual {v0, v10, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->lineUp$app_release(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 413
    if-ne v0, v4, :cond_8

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_8
    move-wide/from16 v56, v8

    .line 418
    .line 419
    move-object v8, v5

    .line 420
    move-object v5, v11

    .line 421
    move-wide/from16 v11, v56

    .line 422
    .line 423
    move-object v10, v1

    .line 424
    :goto_3
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 430
    move-wide v12, v11

    .line 431
    :goto_4
    move-object v11, v0

    .line 432
    goto :goto_7

    .line 433
    :catchall_4
    move-exception v0

    .line 434
    move-wide/from16 v56, v11

    .line 435
    .line 436
    move-object v11, v5

    .line 437
    move-object v5, v8

    .line 438
    move-wide/from16 v8, v56

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    :goto_5
    move-object v10, v1

    .line 443
    goto :goto_6

    .line 444
    :catchall_6
    move-exception v0

    .line 445
    move-object/from16 v11, p1

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_9
    move-object/from16 v11, p1

    .line 449
    .line 450
    :try_start_9
    const-string v0, "app"

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 456
    :goto_6
    :try_start_a
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-wide v12, v8

    .line 465
    move-object v8, v5

    .line 466
    move-object v5, v11

    .line 467
    goto :goto_4

    .line 468
    :goto_7
    invoke-static {v11}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_a

    .line 473
    .line 474
    move-object v11, v15

    .line 475
    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    .line 476
    .line 477
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_c

    .line 484
    .line 485
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->offlineSaid:Z

    .line 486
    .line 487
    if-nez v0, :cond_b

    .line 488
    .line 489
    const-string v0, "\u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u062e\u0648\u062f \u06af\u0648\u0634\u06cc \u0642\u0637\u0639 \u0627\u0633\u062a\u061b \u0627\u062a\u0635\u0627\u0644 \u0646\u06af\u0647 \u062f\u0627\u0634\u062a\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f \u062a\u0627 \u062e\u0637 \u0628\u0631\u06af\u0631\u062f\u062f."

    .line 490
    .line 491
    invoke-virtual {v10, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v18, 0x1

    .line 495
    .line 496
    sput-boolean v18, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->offlineSaid:Z

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :catchall_7
    move-exception v0

    .line 500
    goto/16 :goto_1d

    .line 501
    .line 502
    :cond_b
    const/16 v18, 0x1

    .line 503
    .line 504
    :goto_8
    sput v18, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 505
    .line 506
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 509
    .line 510
    .line 511
    return-object v16

    .line 512
    :cond_c
    :try_start_b
    sput-boolean v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->offlineSaid:Z

    .line 513
    .line 514
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v9, v0, v11, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 536
    .line 537
    .line 538
    move-result-object v20

    .line 539
    const-string v26, "carry"

    .line 540
    .line 541
    new-instance v9, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const/16 v31, 0xcc

    .line 547
    .line 548
    const/16 v32, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    const-wide/16 v24, 0x0

    .line 555
    .line 556
    const-wide/16 v28, 0x0

    .line 557
    .line 558
    const/16 v30, 0x0

    .line 559
    .line 560
    move-object/from16 v27, v9

    .line 561
    .line 562
    move-object/from16 v19, v10

    .line 563
    .line 564
    invoke-static/range {v19 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    filled-new-array {v9}, [Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v9}, Lkotlin/collections/s;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    new-instance v20, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    .line 577
    .line 578
    const-string v21, "stall"

    .line 579
    .line 580
    const/16 v24, 0x2

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    const-wide/16 v22, 0x0

    .line 585
    .line 586
    invoke-direct/range {v20 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 587
    .line 588
    .line 589
    invoke-static/range {v20 .. v20}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    move-object v11, v10

    .line 594
    move-wide/from16 v33, v12

    .line 595
    .line 596
    move-object/from16 v13, v19

    .line 597
    .line 598
    move-object v10, v0

    .line 599
    move-object v12, v5

    .line 600
    :goto_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 601
    .line 602
    check-cast v0, Ljava/util/Collection;

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_18

    .line 609
    .line 610
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 611
    .line 612
    if-ne v0, v12, :cond_18

    .line 613
    .line 614
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 615
    .line 616
    if-eqz v0, :cond_18

    .line 617
    .line 618
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v5, v0

    .line 625
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 626
    .line 627
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 628
    .line 629
    check-cast v0, Ljava/lang/Iterable;

    .line 630
    .line 631
    const/4 v14, 0x1

    .line 632
    invoke-static {v0, v14}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 637
    .line 638
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 639
    .line 640
    .line 641
    move-result-wide v19

    .line 642
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getAt()J

    .line 643
    .line 644
    .line 645
    move-result-wide v21

    .line 646
    sub-long v19, v19, v21

    .line 647
    .line 648
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getReadyMaxAgeMin()J

    .line 649
    .line 650
    .line 651
    move-result-wide v21

    .line 652
    move/from16 v17, v2

    .line 653
    .line 654
    move-object/from16 v23, v3

    .line 655
    .line 656
    const v14, 0xea60

    .line 657
    .line 658
    .line 659
    int-to-long v2, v14

    .line 660
    mul-long v21, v21, v2

    .line 661
    .line 662
    cmp-long v0, v19, v21

    .line 663
    .line 664
    if-lez v0, :cond_d

    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-direct {v13, v0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 675
    .line 676
    .line 677
    move/from16 v2, v17

    .line 678
    .line 679
    move-object/from16 v3, v23

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_d
    :try_start_c
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-direct {v13, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->famWord(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    new-instance v14, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v15, "\u0631\u0641\u062a\u0646 \u0628\u0647 \u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 \u00ab"

    .line 728
    .line 729
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v0, " "

    .line 742
    .line 743
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v0, "\u2026"

    .line 750
    .line 751
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getEndpoint()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-direct {v13, v0, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->config(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->stopService()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 797
    .line 798
    .line 799
    move-result-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 800
    move-object/from16 v3, v23

    .line 801
    .line 802
    :try_start_d
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$6:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$7:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    .line 817
    .line 818
    move-wide/from16 v14, v33

    .line 819
    .line 820
    :try_start_e
    iput-wide v14, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 821
    .line 822
    const/4 v1, 0x2

    .line 823
    iput v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 824
    .line 825
    invoke-direct {v13, v0, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->startVpn(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-ne v2, v4, :cond_e

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_e
    move-object/from16 v56, v2

    .line 833
    .line 834
    move-object v2, v0

    .line 835
    move-object/from16 v0, v56

    .line 836
    .line 837
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_17

    .line 844
    .line 845
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$0:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$1:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$2:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$3:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$4:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$5:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$6:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->L$7:Ljava/lang/Object;

    .line 860
    .line 861
    iput-wide v14, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->J$0:J

    .line 862
    .line 863
    const/4 v1, 0x3

    .line 864
    iput v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$1;->label:I

    .line 865
    .line 866
    invoke-direct {v13, v8, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verify(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 870
    if-ne v0, v4, :cond_f

    .line 871
    .line 872
    :goto_b
    return-object v4

    .line 873
    :cond_f
    :goto_c
    :try_start_f
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getOk()Z

    .line 876
    .line 877
    .line 878
    move-result v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 879
    if-eqz v1, :cond_10

    .line 880
    .line 881
    :try_start_10
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getCarry()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_10

    .line 886
    .line 887
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 892
    .line 893
    .line 894
    move-result-object v20

    .line 895
    invoke-virtual/range {v20 .. v20}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 896
    .line 897
    .line 898
    move-result-object v20

    .line 899
    move-object/from16 p1, v0

    .line 900
    .line 901
    invoke-virtual/range {v20 .. v20}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v1, v10, v0, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 906
    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_10
    move-object/from16 p1, v0

    .line 910
    .line 911
    :goto_d
    :try_start_11
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getOk()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_11

    .line 916
    .line 917
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getCarry()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-nez v0, :cond_12

    .line 922
    .line 923
    :cond_11
    move-object/from16 v34, v3

    .line 924
    .line 925
    move-object/from16 v35, v4

    .line 926
    .line 927
    move-object/from16 v36, v5

    .line 928
    .line 929
    const/4 v1, 0x1

    .line 930
    goto/16 :goto_17

    .line 931
    .line 932
    :cond_12
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-direct {v13, v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 944
    .line 945
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 946
    .line 947
    .line 948
    move-result-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 949
    move-object/from16 v34, v3

    .line 950
    .line 951
    :try_start_12
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 952
    .line 953
    .line 954
    move-result-object v3
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 955
    move-object/from16 v35, v4

    .line 956
    .line 957
    :try_start_13
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;)V

    .line 962
    .line 963
    .line 964
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 965
    .line 966
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 967
    .line 968
    .line 969
    move-result-wide v0

    .line 970
    sub-long/2addr v0, v14

    .line 971
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchTimes:Ljava/util/List;

    .line 972
    .line 973
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 974
    .line 975
    .line 976
    move-result-wide v3
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 977
    move-object/from16 v36, v5

    .line 978
    .line 979
    :try_start_14
    new-instance v5, Ljava/lang/Long;

    .line 980
    .line 981
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    sput v17, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 988
    .line 989
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 990
    .line 991
    move-object v3, v2

    .line 992
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 993
    .line 994
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    instance-of v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 999
    .line 1000
    if-eqz v4, :cond_13

    .line 1001
    .line 1002
    :try_start_15
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :catchall_8
    move-exception v0

    .line 1006
    move-object/from16 v3, v34

    .line 1007
    .line 1008
    move-object/from16 v5, v36

    .line 1009
    .line 1010
    :goto_e
    const/4 v1, 0x1

    .line 1011
    :goto_f
    move-wide/from16 v33, v14

    .line 1012
    .line 1013
    goto/16 :goto_1a

    .line 1014
    .line 1015
    :cond_13
    const/4 v3, 0x0

    .line 1016
    :goto_10
    :try_start_16
    new-instance v37, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 1017
    .line 1018
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v38

    .line 1030
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v39

    .line 1042
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getLoc()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v40

    .line 1046
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getIp()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v41

    .line 1050
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getMs()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v42

    .line 1054
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v44

    .line 1058
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getId()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v46
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1070
    if-eqz v3, :cond_14

    .line 1071
    .line 1072
    :try_start_17
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->getTtcMs()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v4
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1076
    :goto_11
    move-wide/from16 v47, v4

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_14
    const-wide/16 v4, 0x0

    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :goto_12
    :try_start_18
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getFam()I

    .line 1091
    .line 1092
    .line 1093
    move-result v49

    .line 1094
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v50

    .line 1106
    sget-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 1107
    .line 1108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v51
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1112
    if-eqz v3, :cond_15

    .line 1113
    .line 1114
    :try_start_19
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->getSwitches()I

    .line 1115
    .line 1116
    .line 1117
    move-result v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1118
    :goto_13
    const/16 v18, 0x1

    .line 1119
    .line 1120
    goto :goto_14

    .line 1121
    :cond_15
    move/from16 v3, v17

    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :goto_14
    add-int/lit8 v52, v3, 0x1

    .line 1125
    .line 1126
    :try_start_1a
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getOwn()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v53

    .line 1138
    const/16 v54, 0x40

    .line 1139
    .line 1140
    const/16 v55, 0x0

    .line 1141
    .line 1142
    const/16 v45, 0x0

    .line 1143
    .line 1144
    invoke-direct/range {v37 .. v55}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLjava/lang/String;JILjava/lang/String;IIZILkotlin/jvm/internal/e;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v3, v37

    .line 1148
    .line 1149
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const/4 v4, 0x0

    .line 1155
    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v10, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->remember(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    const-string v4, "ok"

    .line 1186
    .line 1187
    invoke-virtual {v2, v10, v3, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-direct {v13, v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->secs(J)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    move-wide/from16 v25, v0

    .line 1224
    .line 1225
    const-string v0, "\u062c\u0627\u0628\u0647\u200c\u062c\u0627 \u0634\u062f \u0628\u0647 \u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 \u00ab"

    .line 1226
    .line 1227
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    const-string v0, " ("

    .line 1240
    .line 1241
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v0, " \u062b\u0627\u0646\u06cc\u0647)."

    .line 1248
    .line 1249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v36 .. v36}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v21

    .line 1263
    const-string v27, "switch"

    .line 1264
    .line 1265
    new-instance v0, Ljava/lang/Integer;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1266
    .line 1267
    const/4 v1, 0x1

    .line 1268
    :try_start_1b
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1269
    .line 1270
    .line 1271
    const/16 v32, 0xc4

    .line 1272
    .line 1273
    const/16 v33, 0x0

    .line 1274
    .line 1275
    const/16 v22, 0x1

    .line 1276
    .line 1277
    const-wide/16 v23, 0x0

    .line 1278
    .line 1279
    const-wide/16 v29, 0x0

    .line 1280
    .line 1281
    const/16 v31, 0x0

    .line 1282
    .line 1283
    move-object/from16 v28, v0

    .line 1284
    .line 1285
    move-object/from16 v20, v13

    .line 1286
    .line 1287
    :try_start_1c
    invoke-static/range {v20 .. v33}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1291
    move-wide/from16 v2, v25

    .line 1292
    .line 1293
    :try_start_1d
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-object v0, v11

    .line 1297
    check-cast v0, Ljava/util/Collection;

    .line 1298
    .line 1299
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;

    .line 1300
    .line 1301
    const-string v5, "switch"

    .line 1302
    .line 1303
    invoke-direct {v4, v5, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;-><init>(Ljava/lang/String;J)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v4, v0}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const/4 v4, 0x0

    .line 1311
    invoke-direct {v13, v4, v9, v0, v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1315
    .line 1316
    move/from16 v4, v17

    .line 1317
    .line 1318
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1319
    .line 1320
    .line 1321
    return-object v16

    .line 1322
    :catchall_9
    move-exception v0

    .line 1323
    :goto_15
    move-object/from16 v3, v34

    .line 1324
    .line 1325
    move-object/from16 v5, v36

    .line 1326
    .line 1327
    goto/16 :goto_f

    .line 1328
    .line 1329
    :catchall_a
    move-exception v0

    .line 1330
    move-object/from16 v13, v20

    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :catchall_b
    move-exception v0

    .line 1334
    const/4 v1, 0x1

    .line 1335
    goto :goto_15

    .line 1336
    :catchall_c
    move-exception v0

    .line 1337
    :goto_16
    move-object/from16 v36, v5

    .line 1338
    .line 1339
    const/4 v1, 0x1

    .line 1340
    move-object/from16 v3, v34

    .line 1341
    .line 1342
    goto/16 :goto_f

    .line 1343
    .line 1344
    :catchall_d
    move-exception v0

    .line 1345
    move-object/from16 v35, v4

    .line 1346
    .line 1347
    goto :goto_16

    .line 1348
    :catchall_e
    move-exception v0

    .line 1349
    move-object/from16 v34, v3

    .line 1350
    .line 1351
    move-object/from16 v35, v4

    .line 1352
    .line 1353
    move-object/from16 v36, v5

    .line 1354
    .line 1355
    goto/16 :goto_e

    .line 1356
    .line 1357
    :goto_17
    :try_start_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1358
    .line 1359
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getOk()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-eqz v2, :cond_16

    .line 1364
    .line 1365
    const-string v2, "\u062f\u0627\u062f\u0647\u0654 \u0628\u0632\u0631\u06af \u0631\u062f \u0646\u06a9\u0631\u062f"

    .line 1366
    .line 1367
    goto :goto_18

    .line 1368
    :cond_16
    const-string v2, "\u062f\u0627\u062f\u0647 \u0631\u062f \u0646\u06a9\u0631\u062f"

    .line 1369
    .line 1370
    :goto_18
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 1374
    :catchall_f
    move-exception v0

    .line 1375
    move-object/from16 v35, v4

    .line 1376
    .line 1377
    goto/16 :goto_e

    .line 1378
    .line 1379
    :cond_17
    move-object/from16 v35, v4

    .line 1380
    .line 1381
    const/4 v1, 0x1

    .line 1382
    :try_start_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1383
    .line 1384
    const-string v2, "\u0645\u0648\u062a\u0648\u0631 \u0628\u0627\u0644\u0627 \u0646\u06cc\u0627\u0645\u062f"

    .line 1385
    .line 1386
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1390
    :catchall_10
    move-exception v0

    .line 1391
    goto/16 :goto_f

    .line 1392
    .line 1393
    :catchall_11
    move-exception v0

    .line 1394
    move-object/from16 v35, v4

    .line 1395
    .line 1396
    :goto_19
    move-wide/from16 v14, v33

    .line 1397
    .line 1398
    goto/16 :goto_1

    .line 1399
    .line 1400
    :catchall_12
    move-exception v0

    .line 1401
    move-object/from16 v35, v4

    .line 1402
    .line 1403
    move-object/from16 v3, v23

    .line 1404
    .line 1405
    goto :goto_19

    .line 1406
    :goto_1a
    :try_start_20
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    const-string v14, "\u0645\u0633\u06cc\u0631 \u0622\u0645\u0627\u062f\u0647 \u00ab"

    .line 1428
    .line 1429
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    const-string v2, "\u00bb \u0647\u0645 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f ("

    .line 1436
    .line 1437
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    const-string v0, ")."

    .line 1444
    .line 1445
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-direct {v13, v0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v1, p0

    .line 1467
    .line 1468
    move-object/from16 v4, v35

    .line 1469
    .line 1470
    const/4 v2, 0x0

    .line 1471
    const/4 v15, 0x0

    .line 1472
    goto/16 :goto_9

    .line 1473
    .line 1474
    :goto_1b
    throw v0

    .line 1475
    :cond_18
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 1476
    .line 1477
    if-ne v0, v12, :cond_1a

    .line 1478
    .line 1479
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 1480
    .line 1481
    if-nez v0, :cond_19

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_19
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchTimes:Ljava/util/List;

    .line 1485
    .line 1486
    invoke-direct {v13}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v1

    .line 1490
    invoke-static {v1, v2}, Lje/f;->d(J)Ljava/lang/Long;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    const-string v0, "\u0645\u0633\u06cc\u0631\u0647\u0627\u06cc \u0622\u0645\u0627\u062f\u0647 \u0647\u0645 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f\u0646\u062f \u2014 \u0645\u0633\u0627\u0628\u0642\u0647\u0654 \u062a\u0627\u0632\u0647\u2026"

    .line 1498
    .line 1499
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    const/4 v4, 0x0

    .line 1503
    invoke-direct {v13, v4, v9, v11, v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-direct {v13, v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 1515
    .line 1516
    .line 1517
    sput-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 1518
    .line 1519
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getMode()Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 1524
    .line 1525
    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$2;

    .line 1526
    .line 1527
    invoke-direct {v2, v0, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$failover$2;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)V

    .line 1528
    .line 1529
    .line 1530
    const/4 v3, 0x3

    .line 1531
    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectJob:Lkotlinx/coroutines/s1;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1536
    .line 1537
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1538
    .line 1539
    const/4 v4, 0x0

    .line 1540
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1541
    .line 1542
    .line 1543
    return-object v16

    .line 1544
    :cond_1a
    :goto_1c
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1545
    .line 1546
    const/4 v4, 0x0

    .line 1547
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1548
    .line 1549
    .line 1550
    return-object v16

    .line 1551
    :goto_1d
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1552
    .line 1553
    const/4 v4, 0x0

    .line 1554
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1555
    .line 1556
    .line 1557
    throw v0
.end method

.method private final famWord(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p1, "IPv6"

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string p1, "IPv4"

    .line 8
    .line 9
    return-object p1
.end method

.method private final getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->memory$delegate:Lee/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handoff()V
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 4
    .line 5
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v2, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sput-boolean v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 40
    .line 41
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_lastWhy:Lkotlinx/coroutines/flow/a1;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "mami"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 54
    .line 55
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;

    .line 56
    .line 57
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 63
    .line 64
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->connectFromArgo(Landroid/content/Context;)Lkotlinx/coroutines/s1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v1, "app"

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :goto_1
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-static {v1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "\u00ab\u0645\u0627\u0645\u06cc\u00bb \u0634\u0631\u0648\u0639 \u0646\u0634\u062f: "

    .line 108
    .line 109
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v2, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method private static final memory_delegate$lambda$0()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;
    .locals 6

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v5, "argo"

    .line 17
    .line 18
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "ready.json"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v4, v2, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;-><init>(Ljava/io/File;Lre/a;ILkotlin/jvm/internal/e;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string v0, "app"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v4
.end method

.method private final now()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final pool()Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 7
    .line 8
    sget-object v2, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 9
    .line 10
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v2, v0, v3, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "app"

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-static {v1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string v3, "ARGO"

    .line 50
    .line 51
    const-string v4, "pool: "

    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Lcom/mlmvpn/core/aether/i;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sput-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    return-object v0
.end method

.method private final refreshSpares()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 10
    .line 11
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getAt()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    sub-long/2addr v7, v9

    .line 43
    const-wide/32 v9, 0xa1220

    .line 44
    .line 45
    .line 46
    cmp-long v7, v7, v9

    .line 47
    .line 48
    if-gez v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoNet;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getPort()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getProtocol()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getAttemptMs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getAttemptMs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    const/16 v19, 0x20

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    invoke-static/range {v8 .. v20}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet;->authenticate$default(Lcom/mlmvpn/scanner/engines/argo/ArgoNet;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct {v0, v8, v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getOk()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    new-instance v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-direct {v8, v6, v7, v9, v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSpares()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/4 v7, 0x0

    .line 176
    if-ge v5, v6, :cond_c

    .line 177
    .line 178
    sget-object v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->cached(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object v5, v7

    .line 190
    :goto_1
    if-eqz v5, :cond_c

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getOff()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_c

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getEndpoints()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_c

    .line 209
    .line 210
    sget-object v6, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 211
    .line 212
    sget-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 213
    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    invoke-virtual {v6, v8}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlyingHasV6$app_release(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    new-instance v8, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    invoke-static {v4, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/4 v10, 0x0

    .line 236
    move v11, v10

    .line 237
    :goto_2
    if-ge v11, v9, :cond_5

    .line 238
    .line 239
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    check-cast v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v9, v8}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    new-instance v9, Ljava/util/HashSet;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    :goto_3
    const-string v12, "toLowerCase(...)"

    .line 289
    .line 290
    if-ge v10, v11, :cond_6

    .line 291
    .line 292
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 297
    .line 298
    check-cast v13, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 301
    .line 302
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v13, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    sget-object v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->runKey:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v0, v7, v8, v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Z)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/lang/Iterable;

    .line 320
    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_8

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object v10, v8

    .line 341
    check-cast v10, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 342
    .line 343
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 352
    .line 353
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_7

    .line 365
    .line 366
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_8
    new-instance v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$refreshSpares$$inlined$sortedBy$1;

    .line 371
    .line 372
    invoke-direct {v5, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$refreshSpares$$inlined$sortedBy$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v5}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSpares()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    sub-int/2addr v5, v6

    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    invoke-static {v1, v5}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_c

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSpares()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-ge v6, v8, :cond_c

    .line 421
    .line 422
    sget-boolean v6, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 423
    .line 424
    if-nez v6, :cond_a

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    sget-object v13, Lcom/mlmvpn/scanner/engines/argo/ArgoNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoNet;

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getPort()I

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getProtocol()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getAttemptMs()J

    .line 462
    .line 463
    .line 464
    move-result-wide v18

    .line 465
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getAttemptMs()J

    .line 466
    .line 467
    .line 468
    move-result-wide v22

    .line 469
    const/16 v24, 0x20

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    const-wide/16 v20, 0x0

    .line 474
    .line 475
    invoke-static/range {v13 .. v25}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet;->authenticate$default(Lcom/mlmvpn/scanner/engines/argo/ArgoNet;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getOk()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_9

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    if-eqz v8, :cond_9

    .line 490
    .line 491
    new-instance v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 492
    .line 493
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoNet$Auth;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    invoke-direct {v8, v5, v6, v10, v11}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;J)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v5, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_b
    const-string v1, "app"

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v7

    .line 534
    :cond_c
    :goto_6
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 535
    .line 536
    if-ne v1, v2, :cond_e

    .line 537
    .line 538
    sput-object v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->standby:Ljava/util/List;

    .line 539
    .line 540
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 541
    .line 542
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 543
    .line 544
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 549
    .line 550
    if-eqz v3, :cond_d

    .line 551
    .line 552
    move-object v7, v2

    .line 553
    check-cast v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 554
    .line 555
    :cond_d
    move-object v8, v7

    .line 556
    if-eqz v8, :cond_10

    .line 557
    .line 558
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->getSpares()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eq v2, v3, :cond_10

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v22

    .line 572
    const/16 v25, 0x37ff

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const-wide/16 v18, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    invoke-static/range {v8 .. v26}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->copy$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLjava/lang/String;JILjava/lang/String;IIZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string v3, "iterator(...)"

    .line 610
    .line 611
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_10

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const-string v4, "next(...)"

    .line 625
    .line 626
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;

    .line 630
    .line 631
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_f

    .line 636
    .line 637
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getRoute()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Spare;->getInfo()Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-direct {v0, v4, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->closeSession(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$SessionInfo;)V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_10
    :goto_8
    return-void
.end method

.method private final refused(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->forgetPool()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->getLastStatus()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x192

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x193

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :cond_2
    :goto_0
    const-string v2, "plan"

    .line 38
    .line 39
    invoke-virtual {p1, v2, v2, v1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    sput-boolean p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->wantConnected:Z

    .line 44
    .line 45
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 46
    .line 47
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;

    .line 48
    .line 49
    const-string v2, "\u0622\u0631\u06af\u0648 \u062f\u0631 \u067e\u0644\u0646 \u067e\u0627\u06cc\u0647 \u0648 \u0628\u0627\u0644\u0627\u062a\u0631 \u0627\u0633\u062a \u0648 \u0633\u0631\u0648\u0631\u060c \u0627\u0634\u062a\u0631\u0627\u06a9 \u0641\u0639\u0627\u0644\u0650 \u0627\u06cc\u0646 \u062d\u0633\u0627\u0628 \u0631\u0627 \u0628\u0631\u0627\u06cc \u0622\u0646 \u062a\u0623\u06cc\u06cc\u062f \u0646\u06a9\u0631\u062f. \u0627\u0634\u062a\u0631\u0627\u06a9 \u0631\u0627 \u062f\u0631 \u00ab\u062d\u0633\u0627\u0628\u00bb \u0628\u0628\u06cc\u0646\u06cc\u062f."

    .line 50
    .line 51
    const-string v3, "Argo is in the Base plan and up, and the server did not confirm an active plan for it on this account. Check the plan under Account."

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final routesFor(Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Z)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-static/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->edges$default(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;Ljava/lang/String;JILjava/lang/Object;)Lee/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Ljava/util/Set;

    .line 37
    .line 38
    new-instance v10, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v11, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v11, v10, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor$add(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->cleanEdges()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 91
    .line 92
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    move-object v0, v4

    .line 99
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5, v11, v10, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor$add(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->getDEFAULT_V4()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5, v11, v10, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor$add(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    if-eqz p4, :cond_5

    .line 150
    .line 151
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-virtual {v0, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->sampleEdgesV6(I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 173
    .line 174
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    move-object v0, v4

    .line 181
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5, v11, v10, v4}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->routesFor$add(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    if-nez p1, :cond_6

    .line 204
    .line 205
    sget-object v6, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 206
    .line 207
    sget-object v8, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 208
    .line 209
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v5, p2

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->lastGood(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    const/16 v17, 0x100

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v15, 0x10

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v7, p3

    .line 232
    .line 233
    move/from16 v12, p4

    .line 234
    .line 235
    invoke-static/range {v6 .. v18}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->buildRoutes$default(Lcom/mlmvpn/scanner/engines/argo/ArgoFast;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;Ljava/util/List;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$LastGood;Ljava/util/List;Ljava/util/List;ZJILjava/util/Set;ILjava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_6
    new-instance v12, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getKind()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getHost()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getPort()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getProtocol()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->Companion:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Companion;

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getKind()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getHost()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoProtocol$Endpoint;->getPort()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v0, v4, v5, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Companion;->endpointId(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    const/16 v21, 0x80

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const-string v18, "hand"

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    invoke-direct/range {v12 .. v22}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    if-eqz p3, :cond_7

    .line 293
    .line 294
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getV4()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_6

    .line 299
    :cond_7
    move-object v4, v0

    .line 300
    :goto_6
    if-nez v4, :cond_8

    .line 301
    .line 302
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 303
    .line 304
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 305
    .line 306
    new-instance v5, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v6, 0xa

    .line 309
    .line 310
    invoke-static {v4, v6}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEdge;

    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEdge;->getIp()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_9
    invoke-static {v5, v10}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v4}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Lee/j;

    .line 350
    .line 351
    invoke-direct {v5, v1, v4}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    if-eqz p4, :cond_d

    .line 355
    .line 356
    if-eqz p3, :cond_a

    .line 357
    .line 358
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Take;->getV6()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_a
    if-nez v0, :cond_b

    .line 363
    .line 364
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 365
    .line 366
    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v4, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v0, v6}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_c

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEdge;

    .line 392
    .line 393
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$PoolEdge;->getIp()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    invoke-static {v4, v11}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_9

    .line 406
    :cond_d
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 407
    .line 408
    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v4, Lee/j;

    .line 415
    .line 416
    invoke-direct {v4, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    filled-new-array {v5, v4}, [Lee/j;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/collections/e0;->d0([Lee/j;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz p4, :cond_e

    .line 428
    .line 429
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_a

    .line 438
    :cond_e
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    move v5, v4

    .line 449
    :goto_b
    if-ge v5, v2, :cond_15

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    :cond_f
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_14

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v7, v0}, Lkotlin/collections/e0;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v5, v7}, Lkotlin/collections/r;->t0(ILjava/util/List;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    move-object v14, v7

    .line 486
    check-cast v14, Ljava/lang/String;

    .line 487
    .line 488
    if-nez v14, :cond_10

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-ge v7, v2, :cond_f

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_11

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    move v8, v4

    .line 509
    :cond_12
    if-ge v8, v7, :cond_13

    .line 510
    .line 511
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    add-int/lit8 v8, v8, 0x1

    .line 516
    .line 517
    check-cast v9, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 518
    .line 519
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_12

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_13
    :goto_d
    new-instance v7, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 535
    .line 536
    new-instance v13, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 537
    .line 538
    const/16 v19, 0x18

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v15, 0x1bb

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    invoke-direct/range {v13 .. v20}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 549
    .line 550
    .line 551
    const-string v8, "plain"

    .line 552
    .line 553
    const-string v9, "hand"

    .line 554
    .line 555
    invoke-direct {v7, v12, v13, v8, v9}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_15
    return-object v3
.end method

.method private static final routesFor$add(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p0, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoFast;

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast;->isV6(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, p2

    .line 24
    :goto_0
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private final row(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZ)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->Companion:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Companion;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getIp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEdge()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Companion;->edgeText(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getSrc()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "pool"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "bridge"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "falcon"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string v2, "toLowerCase(...)"

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getVariant()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 v20, 0x1

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const-string v6, "falcon"

    .line 92
    .line 93
    move/from16 v10, p2

    .line 94
    .line 95
    move-wide/from16 v12, p3

    .line 96
    .line 97
    move-wide/from16 v14, p5

    .line 98
    .line 99
    move-object/from16 v18, p7

    .line 100
    .line 101
    move-object/from16 v11, p8

    .line 102
    .line 103
    move-wide/from16 v16, p9

    .line 104
    .line 105
    move/from16 v19, p11

    .line 106
    .line 107
    invoke-direct/range {v4 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_1
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 112
    .line 113
    new-instance v7, Lrk/c;

    .line 114
    .line 115
    invoke-direct {v7}, Lrk/c;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "host"

    .line 132
    .line 133
    invoke-virtual {v7, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getPort()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "port"

    .line 145
    .line 146
    invoke-virtual {v7, v1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "profile"

    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-virtual {v7, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getVariant()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/16 v20, 0x1

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const-string v6, "server"

    .line 166
    .line 167
    move/from16 v10, p2

    .line 168
    .line 169
    move-wide/from16 v12, p3

    .line 170
    .line 171
    move-wide/from16 v14, p5

    .line 172
    .line 173
    move-object/from16 v18, p7

    .line 174
    .line 175
    move-object/from16 v11, p8

    .line 176
    .line 177
    move-wide/from16 v16, p9

    .line 178
    .line 179
    move/from16 v19, p11

    .line 180
    .line 181
    invoke-direct/range {v4 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getPoolId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getKind()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getHost()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->getPort()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, v2, v3, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Companion;->endpointId(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_3
    move-object v5, v2

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getVariant()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/16 v20, 0x6

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    move/from16 v10, p2

    .line 225
    .line 226
    move-wide/from16 v12, p3

    .line 227
    .line 228
    move-wide/from16 v14, p5

    .line 229
    .line 230
    move-object/from16 v18, p7

    .line 231
    .line 232
    move-object/from16 v11, p8

    .line 233
    .line 234
    move-wide/from16 v16, p9

    .line 235
    .line 236
    move/from16 v19, p11

    .line 237
    .line 238
    invoke-direct/range {v4 .. v21}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 239
    .line 240
    .line 241
    return-object v4
.end method

.method public static synthetic row$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;
    .locals 2

    .line 1
    and-int/lit8 p13, p12, 0x4

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p13, :cond_0

    .line 6
    .line 7
    move-wide p3, v0

    .line 8
    :cond_0
    and-int/lit8 p13, p12, 0x8

    .line 9
    .line 10
    if-eqz p13, :cond_1

    .line 11
    .line 12
    move-wide p5, v0

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x10

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    const-string p7, ""

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x20

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    const/4 p8, 0x0

    .line 24
    :cond_3
    and-int/lit8 p13, p12, 0x40

    .line 25
    .line 26
    if-eqz p13, :cond_4

    .line 27
    .line 28
    move-wide p9, v0

    .line 29
    :cond_4
    and-int/lit16 p12, p12, 0x80

    .line 30
    .line 31
    if-eqz p12, :cond_5

    .line 32
    .line 33
    const/4 p11, 0x0

    .line 34
    :cond_5
    invoke-direct/range {p0 .. p11}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->row(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;ZJJLjava/lang/String;Ljava/lang/Integer;JZ)Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private final screenOn()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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

.method private final secs(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    long-to-double p1, p1

    .line 4
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr p1, v1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "%.1f"

    .line 24
    .line 25
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->fa(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x2e

    .line 34
    .line 35
    const/16 v0, 0x66b

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lkotlin/text/v;->R0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private final startVpn(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Lie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->label:I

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
    sget-object v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    const-string v10, "argo"

    .line 119
    .line 120
    invoke-virtual {v9, p1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;->PROXY:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;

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
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    new-instance p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$3;

    .line 156
    .line 157
    invoke-direct {p1, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$3;-><init>(Lie/d;)V

    .line 158
    .line 159
    .line 160
    iput v6, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->label:I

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
    new-instance p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$phase$1;

    .line 177
    .line 178
    invoke-direct {p2, p1, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 179
    .line 180
    .line 181
    iput v3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startVpn$1;->label:I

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

.method private final startWatch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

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
    sput v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sput-wide v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->lastKeepalive:J

    .line 17
    .line 18
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 19
    .line 20
    new-instance v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startWatch$1;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$startWatch$1;-><init>(Lie/d;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 31
    .line 32
    return-void
.end method

.method private final stopService()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->isOurs()Z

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
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    sget-object v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 6
    .line 7
    sget-object v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->switchTimes:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "switchTimes"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    new-instance v4, Lcom/mlmvpn/scanner/account/i;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/mlmvpn/scanner/account/i;-><init>(JLjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/collections/r;->P0(Ljava/util/List;Lre/c;)Z

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSwitchLimit()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-ge v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    monitor-exit v3

    .line 38
    return v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v3

    .line 41
    throw v0
.end method

.method private static final switchAllowed$lambda$47$lambda$46(JLcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Ljava/lang/Long;)Z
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
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getSwitchWindowMs()J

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

.method private final tellLater(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Row;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Event;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->pool()Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tellLater$1;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tellLater$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool$Summary;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lie/d;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final tick(ZLie/d;)Ljava/lang/Object;
    .locals 34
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
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-boolean v5, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->Z$0:Z

    .line 61
    .line 62
    iget-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 65
    .line 66
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move/from16 v33, v5

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    move/from16 v0, v33

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 86
    .line 87
    if-nez v10, :cond_4

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 91
    .line 92
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failingOver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_11

    .line 110
    .line 111
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->knobs:Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getProbeTimeoutMs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    const/16 v5, 0x5dc

    .line 128
    .line 129
    int-to-long v13, v5

    .line 130
    add-long/2addr v11, v13

    .line 131
    new-instance v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$tr$1;

    .line 132
    .line 133
    invoke-direct {v5, v0, v6}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$tr$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    move/from16 v0, p1

    .line 141
    .line 142
    iput-boolean v0, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->Z$0:Z

    .line 143
    .line 144
    iput v9, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->label:I

    .line 145
    .line 146
    invoke-static {v11, v12, v5, v3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v5, v4, :cond_7

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_7
    move-object v11, v1

    .line 155
    :goto_1
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    sget-object v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 163
    .line 164
    if-eq v12, v10, :cond_8

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_8
    sget-object v12, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 168
    .line 169
    move-object v13, v12

    .line 170
    check-cast v13, Lkotlinx/coroutines/flow/w1;

    .line 171
    .line 172
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    instance-of v14, v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 177
    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    check-cast v13, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 181
    .line 182
    move-object v14, v13

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    move-object v14, v6

    .line 185
    :goto_2
    if-eqz v5, :cond_c

    .line 186
    .line 187
    sput v7, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 188
    .line 189
    if-eqz v14, :cond_a

    .line 190
    .line 191
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->getLost()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v0, v9, :cond_a

    .line 196
    .line 197
    const-string v0, "\u0633\u0631\u0648\u0631 \u062f\u0648\u0628\u0627\u0631\u0647 \u062f\u0627\u062f\u0647 \u0631\u062f \u0645\u06cc\u200c\u06a9\u0646\u062f."

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    if-eqz v14, :cond_b

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getLoc()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getIp()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getMs()J

    .line 213
    .line 214
    .line 215
    move-result-wide v19

    .line 216
    const/16 v31, 0x3fa3

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    invoke-static/range {v14 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->copy$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLjava/lang/String;JILjava/lang/String;IIZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v12, Lkotlinx/coroutines/flow/w1;

    .line 246
    .line 247
    invoke-virtual {v12, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    return-object v2

    .line 251
    :cond_c
    sget v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 252
    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    move v9, v8

    .line 256
    :cond_d
    add-int/2addr v5, v9

    .line 257
    sput v5, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 258
    .line 259
    sget v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 260
    .line 261
    if-lt v0, v8, :cond_e

    .line 262
    .line 263
    if-eqz v14, :cond_e

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->getLost()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    const/16 v31, 0x3fbf

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x1

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const-wide/16 v24, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    invoke-static/range {v14 .. v32}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;->copy$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;ZLjava/lang/String;JILjava/lang/String;IIZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Connected;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v12, Lkotlinx/coroutines/flow/w1;

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "\u0622\u0632\u0645\u0648\u0646 \u0627\u0632 \u062f\u0627\u062e\u0644 \u0627\u062a\u0635\u0627\u0644 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f."

    .line 312
    .line 313
    invoke-virtual {v11, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->log(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    sget v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->misses:I

    .line 317
    .line 318
    if-ge v0, v8, :cond_f

    .line 319
    .line 320
    return-object v2

    .line 321
    :cond_f
    iput-object v6, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v6, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    iput v8, v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$tick$1;->label:I

    .line 326
    .line 327
    invoke-direct {v11, v10, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->failover(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;Lie/d;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v4, :cond_10

    .line 332
    .line 333
    :goto_3
    return-object v4

    .line 334
    :cond_10
    :goto_4
    return-object v2

    .line 335
    :goto_5
    sget-object v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 336
    .line 337
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_11
    :goto_6
    return-object v2
.end method

.method private final trace(JLie/d;)Ljava/lang/Object;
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
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$trace$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$trace$2;-><init>(JLie/d;)V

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

.method public static synthetic trace$default(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x2ee0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->trace(JLie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final verify(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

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
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 61
    .line 62
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v5, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->J$0:J

    .line 67
    .line 68
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 75
    .line 76
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-object p0, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v6, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->J$0:J

    .line 92
    .line 93
    iput v5, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verifyOnce(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v2, p0

    .line 103
    move-wide v5, v6

    .line 104
    :goto_1
    check-cast p2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getOk()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_a

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;->getBytes()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    cmp-long v7, v7, v9

    .line 119
    .line 120
    if-lez v7, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-direct {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    sub-long/2addr v7, v5

    .line 128
    const-wide/16 v5, 0x5dc

    .line 129
    .line 130
    cmp-long v5, v7, v5

    .line 131
    .line 132
    if-lez v5, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    iput v4, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

    .line 140
    .line 141
    const-wide/16 v4, 0x2bc

    .line 142
    .line 143
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    const/4 p2, 0x0

    .line 151
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verify$1;->label:I

    .line 156
    .line 157
    invoke-direct {v2, p1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->verifyOnce(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_9

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_9
    return-object p1

    .line 165
    :cond_a
    :goto_4
    return-object p2
.end method

.method private final verifyOnce(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;Lie/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 53
    .line 54
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-wide v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->J$0:J

    .line 67
    .line 68
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;

    .line 71
    .line 72
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getVerifyMs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    const-wide/16 v10, 0xfa0

    .line 84
    .line 85
    cmp-long v0, v8, v10

    .line 86
    .line 87
    if-gez v0, :cond_4

    .line 88
    .line 89
    move-wide v8, v10

    .line 90
    :cond_4
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 91
    .line 92
    new-instance v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$t$1;

    .line 93
    .line 94
    invoke-direct {v4, v8, v9, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$t$1;-><init>(JLie/d;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v10, p1

    .line 98
    .line 99
    iput-object v10, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-wide v8, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->J$0:J

    .line 102
    .line 103
    iput v7, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->label:I

    .line 104
    .line 105
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v3, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v4, v10

    .line 113
    :goto_1
    check-cast v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    new-instance v10, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    .line 118
    .line 119
    const-string v16, ""

    .line 120
    .line 121
    const-wide/16 v17, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const-string v15, ""

    .line 128
    .line 129
    invoke-direct/range {v10 .. v18}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;-><init>(ZZJLjava/lang/String;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    return-object v10

    .line 133
    :cond_6
    sget-object v10, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 134
    .line 135
    new-instance v11, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$got$1;

    .line 136
    .line 137
    invoke-direct {v11, v4, v8, v9, v5}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$got$1;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;JLie/d;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v6, v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$verifyOnce$1;->label:I

    .line 145
    .line 146
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_7

    .line 151
    .line 152
    :goto_2
    return-object v3

    .line 153
    :cond_7
    move-object v3, v0

    .line 154
    move-object v0, v1

    .line 155
    move-object v1, v4

    .line 156
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    new-instance v8, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Knobs;->getVerifyBytes()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    const-wide/32 v4, 0x14000

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    cmp-long v0, v11, v0

    .line 176
    .line 177
    if-ltz v0, :cond_8

    .line 178
    .line 179
    :goto_4
    move v10, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    const/4 v7, 0x0

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getLoc()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getIp()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Trace;->getMs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    const/4 v9, 0x1

    .line 196
    invoke-direct/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Verify;-><init>(ZZJLjava/lang/String;Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    return-object v8
.end method

.method private final wave2(Ljava/util/List;Z)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;->getEp()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    move v5, v4

    .line 56
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    check-cast v7, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;->key()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v0, 0x4

    .line 82
    invoke-static {v2, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    if-eqz p2, :cond_5

    .line 96
    .line 97
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->sampleEdgesV6(I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    sget-object v2, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 122
    .line 123
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    move-object v0, v2

    .line 130
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    :goto_3
    move-object v2, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v3}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->sampleEdgesV4(I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_5

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_5
    sget-object v3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 162
    .line 163
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    move-object v0, v3

    .line 170
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    add-int/lit8 v6, v4, 0x1

    .line 194
    .line 195
    if-ltz v4, :cond_9

    .line 196
    .line 197
    check-cast v5, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;

    .line 198
    .line 199
    invoke-static {v4, v2}, Lkotlin/collections/r;->t0(ILjava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object v9, v7

    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    const-string v7, "wave2"

    .line 207
    .line 208
    const-string v8, "plain"

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    new-instance v10, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 213
    .line 214
    move-object v11, v8

    .line 215
    new-instance v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 216
    .line 217
    const/16 v14, 0x18

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object v12, v10

    .line 221
    const/16 v10, 0x1bb

    .line 222
    .line 223
    move-object v13, v11

    .line 224
    const/4 v11, 0x6

    .line 225
    move-object/from16 v16, v12

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v17, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 p1, v1

    .line 232
    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    move-object/from16 v2, v17

    .line 238
    .line 239
    invoke-direct/range {v8 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v5, v8, v2, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move-object/from16 p1, v1

    .line 250
    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    move-object v2, v8

    .line 254
    :goto_7
    invoke-static {v4, v0}, Lkotlin/collections/r;->t0(ILjava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move-object v9, v1

    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v9, :cond_8

    .line 262
    .line 263
    new-instance v1, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;

    .line 264
    .line 265
    new-instance v8, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;

    .line 266
    .line 267
    const/16 v14, 0x18

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v10, 0x1bb

    .line 271
    .line 272
    const/4 v11, 0x4

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-direct/range {v8 .. v15}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v5, v8, v2, v7}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Route;-><init>(Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Ep;Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Edge;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_8
    move-object/from16 v1, p1

    .line 285
    .line 286
    move v4, v6

    .line 287
    move-object/from16 v2, v16

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-static {}, Lkotlin/collections/s;->Q()V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    throw v0

    .line 295
    :cond_a
    return-object v3
.end method


# virtual methods
.method public final connectAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Z)Lkotlinx/coroutines/s1;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/core/tunnel/l0;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v4, p4

    .line 14
    move v3, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/core/tunnel/l0;-><init>(Landroid/content/Context;ZLcom/mlmvpn/scanner/engines/argo/ArgoEngine$Mode;Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->connectionOwner:Lcom/mlmvpn/scanner/utils/ConnectionOwner;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/account/u;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/account/u;-><init>(Landroid/content/Context;I)V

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
    .locals 2

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->relayPool:Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoRelayPool;->forget()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->getMemory()Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoFast$Memory;->clearLastGood()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_1
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->forgetServers()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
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
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->live:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Live;->getConfig()Ljava/lang/String;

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

.method public final getConn()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->conn:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWhy()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->lastWhy:Lkotlinx/coroutines/flow/u1;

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
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->logs:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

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
    sput-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPool;

    .line 18
    .line 19
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoPool;->init(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p1, "app"

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public final isArgoConfig(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "mlm-argo-v1"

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
    const-string v1, "argo"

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

.method public final log(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoPrivacy;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoPrivacy;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoPrivacy;->clean(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v1, "HH:mm:ss"

    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "["

    .line 31
    .line 32
    const-string v2, "] "

    .line 33
    .line 34
    invoke-static {v1, v0, v2, p1}, Lr3/g0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ARGO"

    .line 39
    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_logs:Lkotlinx/coroutines/flow/a1;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v2, 0x12c

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final prewarm(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->_conn:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Idle;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$Conn$Failed;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 31
    .line 32
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->app:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/mlmvpn/core/warp/XrayHosts;->getTUNNEL()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 45
    .line 46
    const-string v0, "argo"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    sget-wide v4, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->prewarmAt:J

    .line 62
    .line 63
    sub-long/2addr v2, v4

    .line 64
    const-wide/32 v4, 0x1d4c0

    .line 65
    .line 66
    .line 67
    cmp-long p1, v2, v4

    .line 68
    .line 69
    if-gez p1, :cond_2

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->now()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sput-wide v2, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->prewarmAt:J

    .line 77
    .line 78
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 79
    .line 80
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$prewarm$1;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$prewarm$1;-><init>(Lie/d;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string p1, "app"

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final privateNets$app_release()Lrk/a;
    .locals 11

    .line 1
    new-instance v0, Lrk/a;

    .line 2
    .line 3
    const-string v9, "fc00::/7"

    .line 4
    .line 5
    const-string v10, "fe80::/10"

    .line 6
    .line 7
    const-string v1, "10.0.0.0/8"

    .line 8
    .line 9
    const-string v2, "100.64.0.0/10"

    .line 10
    .line 11
    const-string v3, "127.0.0.0/8"

    .line 12
    .line 13
    const-string v4, "169.254.0.0/16"

    .line 14
    .line 15
    const-string v5, "172.16.0.0/12"

    .line 16
    .line 17
    const-string v6, "192.168.0.0/16"

    .line 18
    .line 19
    const-string v7, "224.0.0.0/4"

    .line 20
    .line 21
    const-string v8, "::1/128"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final scanCleanIps(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->scope:Lkotlinx/coroutines/i0;

    .line 10
    .line 11
    new-instance v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine$scanCleanIps$1;-><init>(Lie/d;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 19
    .line 20
    .line 21
    return-void
.end method
