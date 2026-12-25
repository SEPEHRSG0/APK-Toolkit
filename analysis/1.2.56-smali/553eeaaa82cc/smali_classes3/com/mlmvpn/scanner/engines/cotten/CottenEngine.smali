.class public final Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;,
        Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn;,
        Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;,
        Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;,
        Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final BUDGET_MS:J = 0x57e40L

.field private static final BUSY_RX_BYTES:J = 0x2000L

.field private static final COTTENMAX_SCAN_MS:J = 0x4650L

.field private static final FAILOVER_MAX:I = 0x3

.field private static final FAILOVER_WINDOW_MS:J = 0x927c0L

.field private static final FAST_FRESH_MS:J = 0x48190800L

.field private static final FAST_SCAN_MS:J = 0x4e20L

.field private static final HEALTH_MS:J = 0xea60L

.field private static final HEALTH_RETRY_MS:J = 0x1388L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

.field public static final NODE_ID:Ljava/lang/String; = "cottendns"

.field private static final RECENT_FAIL_MS:J = 0x927c0L

.field private static final SCAN_MS:J = 0x9c40L

.field private static final SOURCES_AFTER_MS:J = 0x2bf20L

.field private static final SURVIVAL_AUTO_SCAN_MS:J = 0x7530L

.field private static final SURVIVAL_SCAN_MS:J = 0x6d60L

.field private static final TAG:Ljava/lang/String; = "CottenEngine"

.field public static final TILE_ID:Ljava/lang/String; = "cottendns"

.field private static final VERIFY_BYTES:I = 0x10000

.field private static final _ladder:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _retrying:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _testing:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _tests:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile app:Landroid/content/Context;

.field private static volatile dropWhy:Ljava/lang/String;

.field private static final failovers:Lkotlin/collections/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/m;"
        }
    .end annotation
.end field

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static final ladder:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile lastTail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile retrySame:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field private static final retrying:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile testJob:Lkotlinx/coroutines/s1;

.field private static final testing:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final tests:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 7
    .line 8
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Idle;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 15
    .line 16
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 17
    .line 18
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_ladder:Lkotlinx/coroutines/flow/a1;

    .line 25
    .line 26
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->ladder:Lkotlinx/coroutines/flow/u1;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_tests:Lkotlinx/coroutines/flow/a1;

    .line 37
    .line 38
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->tests:Lkotlinx/coroutines/flow/u1;

    .line 39
    .line 40
    sget-object v1, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_testing:Lkotlinx/coroutines/flow/a1;

    .line 47
    .line 48
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testing:Lkotlinx/coroutines/flow/u1;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_retrying:Lkotlinx/coroutines/flow/a1;

    .line 57
    .line 58
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrying:Lkotlinx/coroutines/flow/u1;

    .line 59
    .line 60
    new-instance v1, Lkotlin/collections/m;

    .line 61
    .line 62
    invoke-direct {v1}, Lkotlin/collections/m;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->failovers:Lkotlin/collections/m;

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->dropWhy:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 76
    .line 77
    invoke-static {v2, v1}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sput-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    .line 86
    .line 87
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->lastTail:Ljava/util/List;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    sput v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->$stable:I

    .line 92
    .line 93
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

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attemptOnce$lambda$22(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$attempt(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$attemptOnce(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attemptOnce(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$carriesData(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->carriesData(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectLoop(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectLoop(Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$failoverAllowed(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->failoverAllowed()Z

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
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRun$p()Lcom/mlmvpn/scanner/engines/cotten/CottenRun;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_retrying$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_retrying:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_testing$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_testing:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_tests$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_tests:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDropWhy$p(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->dropWhy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastTail$p(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->lastTail:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRetrySame$p(Lee/j;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrySame:Lee/j;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRun$p(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTunnel(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->startTunnel(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopAll(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->stopAll(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopTunnel(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJZ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->label:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    iget v4, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$3:I

    .line 41
    .line 42
    iget v7, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$2:I

    .line 43
    .line 44
    iget-boolean v8, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->Z$0:Z

    .line 45
    .line 46
    iget-wide v9, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->J$0:J

    .line 47
    .line 48
    iget v11, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$1:I

    .line 49
    .line 50
    iget v12, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$0:I

    .line 51
    .line 52
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$8:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 55
    .line 56
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$7:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v15, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$6:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Ljava/util/List;

    .line 63
    .line 64
    iget-object v5, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$5:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$4:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    iget-object v1, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 p1, v1

    .line 79
    .line 80
    iget-object v1, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 83
    .line 84
    move-object/from16 p2, v1

    .line 85
    .line 86
    iget-object v1, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/content/Context;

    .line 89
    .line 90
    move-object/from16 p3, v1

    .line 91
    .line 92
    iget-object v1, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 95
    .line 96
    invoke-static/range {v17 .. v17}, Lee/m;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, v17

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move v0, v12

    .line 105
    move-object v12, v5

    .line 106
    move-object v5, v6

    .line 107
    move v6, v0

    .line 108
    move-wide/from16 v18, v9

    .line 109
    .line 110
    move v10, v8

    .line 111
    move-wide/from16 v8, v18

    .line 112
    .line 113
    move-object/from16 v19, p2

    .line 114
    .line 115
    move-object/from16 v18, p3

    .line 116
    .line 117
    move-object v0, v3

    .line 118
    move/from16 v23, v11

    .line 119
    .line 120
    move-object v11, v2

    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_2
    move-object/from16 v17, v1

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Lee/m;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    move/from16 v5, p9

    .line 153
    .line 154
    invoke-virtual {v0, v4, v1, v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->modePlansFor$app_release(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;Z)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v7, v6

    .line 159
    check-cast v7, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v13, v0

    .line 167
    move-object v12, v1

    .line 168
    move-object v11, v2

    .line 169
    move v10, v5

    .line 170
    move-object v15, v6

    .line 171
    move-object v14, v7

    .line 172
    const/4 v0, 0x0

    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    move-object/from16 v5, p4

    .line 178
    .line 179
    move/from16 v6, p5

    .line 180
    .line 181
    move/from16 v7, p6

    .line 182
    .line 183
    move-object/from16 p1, v8

    .line 184
    .line 185
    move-wide/from16 v8, p7

    .line 186
    .line 187
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_c

    .line 192
    .line 193
    move-object/from16 v30, v3

    .line 194
    .line 195
    add-int/lit8 v3, v0, 0x1

    .line 196
    .line 197
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    move/from16 p1, v3

    .line 202
    .line 203
    move-object/from16 v3, v17

    .line 204
    .line 205
    check-cast v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 206
    .line 207
    move/from16 v26, v10

    .line 208
    .line 209
    invoke-static {v15}, Lkotlin/collections/s;->w(Ljava/util/List;)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-ne v0, v10, :cond_3

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    const/4 v0, 0x0

    .line 218
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    move/from16 p2, v0

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getResolverLimit()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-le v10, v0, :cond_4

    .line 229
    .line 230
    move-object v0, v5

    .line 231
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getResolverLimit()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v0, v10}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object/from16 v21, v0

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move-object/from16 v21, v5

    .line 245
    .line 246
    :goto_3
    if-nez v26, :cond_5

    .line 247
    .line 248
    if-eqz p2, :cond_5

    .line 249
    .line 250
    const/16 v28, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const/16 v28, 0x0

    .line 254
    .line 255
    :goto_4
    iput-object v13, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$0:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$2:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$4:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$5:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$6:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v14, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$7:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->L$8:Ljava/lang/Object;

    .line 272
    .line 273
    iput v6, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$0:I

    .line 274
    .line 275
    iput v7, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$1:I

    .line 276
    .line 277
    iput-wide v8, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->J$0:J

    .line 278
    .line 279
    move/from16 v0, v26

    .line 280
    .line 281
    iput-boolean v0, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->Z$0:Z

    .line 282
    .line 283
    move/from16 v10, p1

    .line 284
    .line 285
    iput v10, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$2:I

    .line 286
    .line 287
    move/from16 v0, p2

    .line 288
    .line 289
    iput v0, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->I$3:I

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    iput v0, v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attempt$1;->label:I

    .line 293
    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    move-object/from16 v20, v2

    .line 297
    .line 298
    move-object/from16 v27, v3

    .line 299
    .line 300
    move-object/from16 v19, v4

    .line 301
    .line 302
    move/from16 v22, v6

    .line 303
    .line 304
    move/from16 v23, v7

    .line 305
    .line 306
    move-wide/from16 v24, v8

    .line 307
    .line 308
    move-object/from16 v29, v11

    .line 309
    .line 310
    move-object/from16 v17, v13

    .line 311
    .line 312
    invoke-direct/range {v17 .. v29}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attemptOnce(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;ZLie/d;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v0, v30

    .line 317
    .line 318
    if-ne v1, v0, :cond_6

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_6
    move/from16 v4, p2

    .line 322
    .line 323
    move v7, v10

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move/from16 v6, v22

    .line 327
    .line 328
    move-wide/from16 v8, v24

    .line 329
    .line 330
    move/from16 v10, v26

    .line 331
    .line 332
    move-object/from16 v13, v27

    .line 333
    .line 334
    move-object/from16 v11, v29

    .line 335
    .line 336
    :goto_5
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getConnected()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    :cond_7
    :goto_6
    move-object/from16 p1, v1

    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getStage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v30, v0

    .line 353
    .line 354
    const-string v0, "engine"

    .line 355
    .line 356
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_7

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getStage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v3, "vpn"

    .line 367
    .line 368
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_9
    if-nez v4, :cond_b

    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getMode()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getTransport()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v4, :cond_a

    .line 390
    .line 391
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :cond_a
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getStage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    move-object/from16 p1, v1

    .line 400
    .line 401
    const-string v1, ": mode="

    .line 402
    .line 403
    move-object/from16 p2, v2

    .line 404
    .line 405
    const-string v2, "/"

    .line 406
    .line 407
    invoke-static {v0, v1, v3, v2, v4}, Lr3/g0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v1, " failed at "

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, "; trying fallback"

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v1, "CottenEngine"

    .line 429
    .line 430
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    move-object/from16 p1, v1

    .line 435
    .line 436
    move-object/from16 p2, v2

    .line 437
    .line 438
    :goto_7
    move-object/from16 v2, p2

    .line 439
    .line 440
    move v0, v7

    .line 441
    move-object/from16 v13, v17

    .line 442
    .line 443
    move-object/from16 v1, v18

    .line 444
    .line 445
    move-object/from16 v4, v19

    .line 446
    .line 447
    move/from16 v7, v23

    .line 448
    .line 449
    move-object/from16 v3, v30

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :goto_8
    return-object p1

    .line 454
    :cond_c
    move-object/from16 v18, v1

    .line 455
    .line 456
    move-object/from16 v20, v2

    .line 457
    .line 458
    move-object/from16 v19, v4

    .line 459
    .line 460
    move/from16 v26, v10

    .line 461
    .line 462
    move-object/from16 v17, v13

    .line 463
    .line 464
    if-nez p1, :cond_d

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v22

    .line 470
    const/16 v16, 0x1

    .line 471
    .line 472
    xor-int/lit8 v25, v26, 0x1

    .line 473
    .line 474
    const/16 v26, 0x20

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const-string v21, "session"

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    invoke-static/range {v17 .. v27}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_d
    return-object p1
.end method

.method public static synthetic attempt$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v10, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move/from16 v10, p9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final attemptOnce(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;ZLie/d;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIJZ",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p9

    move-object/from16 v2, p12

    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;

    iget v4, v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;

    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Lie/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    const-string v6, ")"

    const-string v9, "CottenEngine"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    iget-object v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-wide v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget-object v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    iget-object v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v9, p2

    move-object v6, v5

    move-object v5, v7

    move-object v7, v10

    move/from16 v10, p1

    move-wide/from16 v39, v11

    move-object v11, v0

    move-object v0, v3

    move-wide/from16 v3, v39

    goto/16 :goto_11

    :pswitch_2
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p4, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v9, p1

    move-object/from16 v6, p4

    move-object/from16 p4, v0

    move-object v0, v3

    move-object v3, v2

    move-wide v1, v7

    move v8, v10

    move-object/from16 v7, p2

    move-object/from16 v39, v12

    move v12, v11

    move-object/from16 p6, p3

    move-wide v10, v4

    move-object/from16 v4, v39

    move-object v5, v15

    goto/16 :goto_10

    :pswitch_3
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    goto/16 :goto_d

    :pswitch_4
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v9, p1

    move-object/from16 v6, p3

    goto/16 :goto_c

    :pswitch_5
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    iget-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v9, p1

    move-object/from16 v6, p3

    move-object v3, v2

    move-object/from16 v2, p2

    goto/16 :goto_b

    :pswitch_6
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/s1;

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p4, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v36, p1

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, v0

    move-object v0, v3

    move-wide/from16 v33, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_15

    :pswitch_7
    iget-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    iget-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$1:Z

    iget-boolean v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iget-wide v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iget v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iget v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iget-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    iget-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v5, p1

    move-object v6, v0

    move-object v9, v2

    const/4 v2, 0x0

    move-object/from16 v0, p3

    :goto_3
    move-object/from16 v4, p2

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v18, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    if-eqz v0, :cond_1

    const-string v7, "last"

    :goto_4
    move-object/from16 v19, v7

    goto :goto_5

    :cond_1
    const-string v7, "scan"

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->label()Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v23, 0x0

    move/from16 v21, p5

    move/from16 v22, p6

    invoke-direct/range {v18 .. v25}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;ILkotlin/jvm/internal/e;)V

    move-object/from16 v7, v18

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 5
    invoke-virtual {v2, v8, v7}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual/range {p10 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getMode()Ljava/lang/String;

    move-result-object v10

    const-string v11, " with "

    const-string v12, " resolvers ("

    .line 7
    const-string v14, "last on this network: "

    invoke-static {v7, v14, v2, v11, v12}, Landroidx/compose/foundation/gestures/z1;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "), no long scan"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_2
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 10
    sget-object v7, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 11
    invoke-virtual/range {p10 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getMode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p10 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getPreset()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p10 .. p10}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getTransport()Ljava/lang/String;

    move-result-object v12

    .line 12
    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object/from16 v9, p3

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p10

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    move/from16 v9, p5

    iput v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    move/from16 v9, p6

    iput v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    move-object/from16 v18, v10

    move-wide/from16 v9, p7

    iput-wide v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    move/from16 v9, p11

    iput-boolean v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$1:Z

    iput-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    const/4 v10, 0x1

    iput v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    const/4 v9, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move-object/from16 v10, v18

    move-object/from16 v6, p2

    move-wide/from16 v16, v4

    move-object/from16 v5, p1

    move-object v4, v2

    move-object v2, v8

    move-object v8, v7

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v15}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->start$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;Lre/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    :goto_6
    move-object v0, v3

    goto/16 :goto_12

    :cond_3
    move-object/from16 v15, p3

    move/from16 v12, p5

    move/from16 v8, p6

    move-wide/from16 v10, p7

    move-object/from16 v14, p10

    move/from16 v5, p11

    move v7, v0

    move-object v6, v1

    move-object v9, v4

    move-object/from16 v0, p1

    goto/16 :goto_3

    :goto_7
    check-cast v9, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    if-nez v9, :cond_4

    const/16 v2, 0x20

    const/4 v3, 0x0

    .line 13
    const-string v7, "engine"

    const/4 v8, 0x0

    move-object/from16 p2, v0

    move/from16 p10, v2

    move-object/from16 p11, v3

    move-object/from16 p3, v4

    move/from16 p9, v5

    move-object/from16 p1, v6

    move-object/from16 p5, v7

    move-object/from16 p8, v8

    move-object/from16 p4, v15

    move-wide/from16 p6, v16

    invoke-static/range {p1 .. p11}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v6

    move v6, v5

    move-object/from16 v5, v28

    move-wide/from16 v28, v16

    .line 14
    sput-object v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    move-object/from16 v16, v3

    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$watch$1;

    invoke-direct {v3, v12, v9, v7, v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$watch$1;-><init>(ILcom/mlmvpn/scanner/engines/cotten/CottenRun;ZLie/d;)V

    const/4 v7, 0x3

    invoke-static {v1, v2, v2, v3, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    move-result-object v1

    .line 16
    :try_start_1
    sget-object v3, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    move-object/from16 p1, v3

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getScanMs()J

    move-result-wide v2

    iput-object v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    iput v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iput v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iput-wide v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v7, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, v28

    :try_start_2
    iput-wide v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    move-wide/from16 p6, v0

    const/4 v0, 0x2

    iput v0, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v9, v2, v3, v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->awaitConnected(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;JLie/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_5

    goto/16 :goto_12

    :cond_5
    move-wide/from16 v33, p6

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v36, v6

    move-object/from16 v28, v7

    move-object/from16 v31, v15

    move-object v15, v14

    move-object v14, v9

    move/from16 v39, v12

    move-object/from16 v12, p2

    move-wide/from16 v40, v10

    move v10, v8

    move-wide/from16 v7, v40

    move/from16 v11, v39

    :goto_8
    :try_start_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    .line 17
    invoke-interface {v12, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    if-nez v1, :cond_a

    .line 18
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAlive()Z

    move-result v0

    const-string v1, "engine"

    if-nez v0, :cond_6

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getSawProgress()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_a

    .line 19
    :cond_6
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAllRejected()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getValid()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getPhase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_9

    .line 20
    :cond_7
    const-string v0, "session"

    goto :goto_a

    .line 21
    :cond_8
    :goto_9
    const-string v0, "resolver"

    .line 22
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    invoke-virtual/range {v30 .. v30}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getExitCode()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail(I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": engine exited early (code="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tail="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    .line 24
    invoke-static {v4, v1, v2}, Lorg/telegram/ui/Cells/b1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v32, v0

    move-object/from16 v35, v14

    .line 25
    invoke-direct/range {v28 .. v36}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v1, v26

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v5, v30

    move-object/from16 v12, v31

    move-wide/from16 v37, v33

    move/from16 v9, v36

    const/4 v3, 0x4

    .line 26
    sget-object v16, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v18, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->label()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v20

    const-string v21, "proxy"

    move/from16 p5, v10

    move/from16 p4, v11

    move-object/from16 p1, v18

    move-object/from16 p3, v19

    move-object/from16 p6, v20

    move-object/from16 p2, v21

    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;)V

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 29
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$viaSocks$1;

    invoke-direct {v3, v14, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$viaSocks$1;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)V

    iput-object v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    iput v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iput v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iput-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    move-wide/from16 v4, v37

    iput-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    const/4 v1, 0x3

    iput v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    invoke-static {v2, v3, v13}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    goto/16 :goto_12

    :cond_b
    move-object v3, v2

    move-object/from16 v1, v28

    move-object/from16 v2, v30

    move-wide/from16 v39, v7

    move v8, v10

    move-object v7, v12

    move v12, v11

    move-wide/from16 v10, v39

    .line 30
    :goto_b
    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_e

    .line 31
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAlive()Z

    move-result v16

    if-eqz v16, :cond_e

    .line 32
    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iput v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iput-wide v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iput-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    const/4 v3, 0x4

    iput v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    const-wide/16 v1, 0x15e

    invoke-static {v1, v2, v13}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto/16 :goto_12

    :cond_c
    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v39, v15

    move-object v15, v7

    move-wide/from16 v40, v10

    move v10, v8

    move-wide/from16 v7, v40

    move v11, v12

    move-object v12, v14

    move-object/from16 v14, v39

    .line 33
    :goto_c
    sget-object v3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    move-object/from16 v19, v0

    .line 34
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$2;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v0, v12, v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$2;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)V

    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iput v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iput-wide v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    iput-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    const/4 v3, 0x5

    iput v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    move-object/from16 v3, p1

    invoke-static {v3, v0, v13}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_d

    goto/16 :goto_6

    :cond_d
    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v0, v39

    .line 35
    :goto_d
    check-cast v1, Ljava/lang/Long;

    move-object/from16 v39, v1

    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, v39

    move-wide/from16 v39, v7

    move v8, v10

    move-object v7, v15

    move-object v15, v14

    move-object v14, v12

    move v12, v11

    move-wide/from16 v10, v39

    goto :goto_e

    :cond_e
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    :goto_e
    if-nez v3, :cond_f

    .line 36
    const-string v0, "proxy"

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-wide/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move/from16 p9, v9

    move-object/from16 p8, v14

    invoke-direct/range {p1 .. p9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    move-result-object v0

    return-object v0

    .line 37
    :cond_f
    sget-object v16, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v18, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->label()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v20

    const-string v21, "vpn"

    move/from16 p5, v8

    move/from16 p4, v12

    move-object/from16 p1, v18

    move-object/from16 p3, v19

    move-object/from16 p6, v20

    move-object/from16 p2, v21

    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;)V

    move-object/from16 v19, v0

    move-wide/from16 p6, v4

    move-object/from16 v0, p1

    move-object/from16 v4, v16

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v5, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 40
    sget-object v28, Lcom/mlmvpn/core/warp/AetherSocksBridge;->Companion:Lcom/mlmvpn/core/warp/AetherSocksBridge$Companion;

    .line 41
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getPort()I

    move-result v29

    .line 42
    new-instance v4, Lcom/mlmvpn/scanner/engines/cotten/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/mlmvpn/scanner/engines/cotten/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/mlmvpn/scanner/data/m;

    const/16 v5, 0x1c

    invoke-direct {v0, v5}, Lcom/mlmvpn/scanner/data/m;-><init>(I)V

    const/16 v35, 0xc

    const/16 v36, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v36}, Lcom/mlmvpn/core/warp/AetherSocksBridge$Companion;->start$default(Lcom/mlmvpn/core/warp/AetherSocksBridge$Companion;IZZZLre/c;Lre/c;ILjava/lang/Object;)Lcom/mlmvpn/core/warp/AetherSocksBridge;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 43
    invoke-virtual {v14, v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->setSocksBridge$app_release(Lcom/mlmvpn/core/warp/AetherSocksBridge;)V

    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/AetherSocksBridge;->getPort()I

    move-result v0

    goto :goto_f

    :cond_10
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getPort()I

    move-result v0

    .line 44
    :goto_f
    const-string v4, "socks5://127.0.0.1:"

    .line 45
    invoke-static {v0, v4}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iput-object v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput-object v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    iput v12, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$0:I

    iput v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->I$1:I

    iput-wide v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    move-wide/from16 v4, p6

    iput-wide v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    move-object/from16 p3, v2

    const/4 v2, 0x6

    iput v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    invoke-direct {v1, v6, v0, v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->startTunnel(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object/from16 p4, v1

    move-object/from16 v39, v3

    move-object v3, v2

    move-wide v1, v10

    move-object/from16 p6, p3

    move-wide v10, v4

    move-object v5, v15

    move-object/from16 v4, v39

    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_12

    .line 47
    const-string v0, "vpn"

    move-object/from16 p8, v0

    move-object/from16 p5, v6

    move-object/from16 p7, v7

    move/from16 p12, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v14

    invoke-direct/range {p4 .. p12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v3, v7

    move-object/from16 v7, p4

    move/from16 p4, v12

    move-wide v11, v10

    move v10, v9

    move-object v9, v3

    move-object/from16 v3, p6

    .line 48
    sget-object v15, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v16, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->label()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v19

    const-string v20, "verify"

    move/from16 p5, v8

    move-object/from16 p1, v16

    move-object/from16 p3, v18

    move-object/from16 p6, v19

    move-object/from16 p2, v20

    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;)V

    move-object/from16 v8, p1

    check-cast v15, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v11

    const/4 v11, 0x0

    .line 49
    invoke-virtual {v15, v11, v8}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    sget-object v8, Lcom/mlmvpn/scanner/quick/QuickVerify;->INSTANCE:Lcom/mlmvpn/scanner/quick/QuickVerify;

    sget-object v11, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    invoke-virtual {v11, v6}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    move-result v11

    invoke-direct {v7, v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->proxyAuth(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    iput-object v14, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput-object v4, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    iput-wide v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    iput-boolean v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    move-wide v15, v1

    move-wide/from16 v1, v18

    iput-wide v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$1:J

    const/4 v1, 0x7

    iput v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    const/high16 v1, 0x10000

    const v2, 0x88b8

    const/16 v20, 0x2ee0

    const/16 v21, 0x3a98

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc0

    const/16 v25, 0x0

    move/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p1, v8

    move/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p10, v13

    move/from16 p6, v20

    move/from16 p7, v21

    move/from16 p8, v22

    move/from16 p9, v23

    move/from16 p11, v24

    move-object/from16 p12, v25

    invoke-static/range {p1 .. p12}, Lcom/mlmvpn/scanner/quick/QuickVerify;->throughLocalProxy$default(Lcom/mlmvpn/scanner/quick/QuickVerify;ILjava/lang/String;IIIIZILie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    goto/16 :goto_12

    :cond_13
    move-object v1, v4

    move-object v11, v7

    move-object v8, v9

    move-object v7, v3

    move-object v9, v6

    move-wide/from16 v3, v18

    move-object v6, v5

    move-object v5, v14

    move-wide v14, v15

    .line 51
    :goto_11
    check-cast v2, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;

    .line 52
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getOk()Z

    move-result v12

    if-nez v12, :cond_15

    .line 53
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getStalled()Z

    move-result v12

    move-wide/from16 v18, v3

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getMs()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getMode()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": verify failed (got="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/65536 stalled="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ms="

    .line 54
    invoke-static {v2, v3, v1, v6, v12}, Lapp/slipnet/service/c;->s(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    const-string v1, " mode="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v27

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    iput-object v11, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$5:Ljava/lang/Object;

    iput-object v2, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->Z$0:Z

    move-wide/from16 v1, v18

    iput-wide v1, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->J$0:J

    const/16 v3, 0x8

    iput v3, v13, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$1;->label:I

    invoke-direct {v11, v9, v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    :goto_12
    return-object v0

    :cond_14
    move-wide v3, v1

    move-object v6, v8

    move-object v8, v9

    move v0, v10

    move-object v9, v11

    .line 57
    :goto_13
    const-string v1, "verify"

    move/from16 p9, v0

    move-object/from16 p5, v1

    move-wide/from16 p6, v3

    move-object/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    move-object/from16 p1, v9

    invoke-direct/range {p1 .. p9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    move-result-object v0

    return-object v0

    :cond_15
    move-wide/from16 v18, v3

    move-object/from16 v3, v27

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    .line 59
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getProgress()Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenProgress;->getActive()Ljava/util/List;

    move-result-object v0

    .line 60
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v10, ""

    const/16 v16, 0x1

    move-object/from16 p8, v0

    move-object/from16 p1, v4

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    move-object/from16 p7, v10

    move-wide/from16 p5, v14

    move/from16 p4, v16

    invoke-virtual/range {p1 .. p8}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v10, p3

    .line 61
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_tests:Lkotlinx/coroutines/flow/a1;

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-string v20, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x1

    move-object/from16 p1, v14

    move-wide/from16 p3, v15

    move-object/from16 p5, v20

    move-wide/from16 p6, v21

    move/from16 p2, v23

    invoke-direct/range {p1 .. p7}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;-><init>(ZJLjava/lang/String;J)V

    .line 62
    new-instance v15, Lee/j;

    invoke-direct {v15, v8, v14}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-static {v7, v15}, Lkotlin/collections/e0;->j0(Ljava/util/Map;Lee/j;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 64
    invoke-virtual {v4, v8, v7}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v7, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connected;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 p7, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v10

    move-wide/from16 p5, v12

    move-wide/from16 p3, v14

    move-wide/from16 p8, v16

    invoke-direct/range {p1 .. p9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connected;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;JJLjava/util/List;J)V

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v4, v8, v7}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;->getMode()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    move-result-wide v14

    move-object/from16 p8, v0

    move-object/from16 p1, v1

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getMs()J

    move-result-wide v0

    const-string v2, " ("

    const-string v8, ") via "

    move-object/from16 p3, v10

    .line 68
    const-string v10, "connected "

    invoke-static {v10, v4, v2, v6, v8}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 69
    const-string v4, " resolvers in "

    .line 70
    invoke-static {v7, v12, v13, v4, v2}, Lcom/mlmvpn/core/aether/i;->t(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    const-string v4, " ms (verify="

    const-string v6, "B/"

    .line 72
    invoke-static {v2, v4, v14, v15, v6}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    const-string v0, ""

    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->dropWhy:Ljava/lang/String;

    .line 75
    invoke-direct {v11, v9, v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->watchTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenRun;)V

    .line 76
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenSources;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenSources;

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v1, v2, v10, v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenSources;->due$default(Lcom/mlmvpn/scanner/engines/cotten/CottenSources;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$3;

    invoke-direct {v1, v5, v9, v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$attemptOnce$3;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Landroid/content/Context;Lie/d;)V

    const/4 v7, 0x3

    invoke-static {v0, v8, v8, v1, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 77
    :cond_16
    new-instance v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v18

    const/4 v5, 0x1

    const-string v6, ""

    move-object/from16 p2, p3

    move-object/from16 p7, p8

    move-object/from16 p1, v0

    move-wide/from16 p4, v1

    move-wide/from16 p8, v3

    move/from16 p3, v5

    move-object/from16 p6, v6

    invoke-virtual/range {p1 .. p9}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->rowOf(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;J)Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;-><init>(ZLcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    return-object v9

    :catchall_1
    move-exception v0

    :goto_14
    move-object/from16 v12, p2

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_14

    .line 78
    :goto_15
    invoke-interface {v12, v8}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 79
    throw v0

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

.method private static final attemptOnce$lambda$22(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/core/tunnel/SmartIranRoute;->INSTANCE:Lcom/mlmvpn/core/tunnel/SmartIranRoute;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/mlmvpn/core/tunnel/SmartIranRoute;->shouldBypassHost(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final attemptOnce$lambda$23(Ljava/net/Socket;)Z
    .locals 1

    .line 1
    const-string v0, "sock"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getInstance()Lcom/mlmvpn/scanner/MyVpnService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/net/VpnService;->protect(Ljava/net/Socket;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static synthetic b(JLee/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fastPick$lambda$18(JLee/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/lang/String;JLjava/util/Set;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank$lambda$13(Ljava/lang/String;JLjava/util/Set;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final carriesData(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenRun;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$carriesData$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$carriesData$2;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Lie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public static synthetic connectAsync$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/s1;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectAsync(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/s1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final connectLoop(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 38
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    instance-of v3, v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 38
    .line 39
    const-string v5, "plan"

    .line 40
    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v15, v2

    .line 56
    goto/16 :goto_17

    .line 57
    .line 58
    :pswitch_1
    iget v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->I$0:I

    .line 59
    .line 60
    iget-wide v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 61
    .line 62
    iget-object v5, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lee/j;

    .line 69
    .line 70
    iget-object v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Ljava/util/List;

    .line 77
    .line 78
    iget-object v13, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lkotlin/jvm/internal/y;

    .line 81
    .line 82
    iget-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v15, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 93
    .line 94
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v12

    .line 98
    move-object v12, v15

    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    move-object v2, v10

    .line 103
    move-object v10, v5

    .line 104
    move-object v5, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-object v9, v11

    .line 107
    move v11, v4

    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :pswitch_2
    iget-wide v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 111
    .line 112
    iget-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lee/j;

    .line 115
    .line 116
    iget-object v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
    .line 124
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lkotlin/jvm/internal/y;

    .line 127
    .line 128
    iget-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Landroid/content/Context;

    .line 135
    .line 136
    iget-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 139
    .line 140
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v15, v2

    .line 144
    goto/16 :goto_13

    .line 145
    .line 146
    :pswitch_3
    iget-wide v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 147
    .line 148
    iget-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lee/j;

    .line 151
    .line 152
    iget-object v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Ljava/util/List;

    .line 159
    .line 160
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lkotlin/jvm/internal/y;

    .line 163
    .line 164
    iget-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Landroid/content/Context;

    .line 171
    .line 172
    iget-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 175
    .line 176
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v15, v2

    .line 180
    const/4 v2, 0x0

    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :pswitch_4
    iget-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 184
    .line 185
    iget-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lkotlin/jvm/internal/y;

    .line 188
    .line 189
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;

    .line 192
    .line 193
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Landroid/content/Context;

    .line 200
    .line 201
    iget-object v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 208
    .line 209
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v15, v2

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :pswitch_5
    iget-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 216
    .line 217
    iget-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v8, Landroid/content/Context;

    .line 224
    .line 225
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 232
    .line 233
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v11, v9

    .line 237
    move-object v12, v10

    .line 238
    move-object v9, v4

    .line 239
    move-object v10, v8

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :pswitch_6
    iget-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 243
    .line 244
    iget-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Landroid/content/Context;

    .line 247
    .line 248
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 255
    .line 256
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :pswitch_7
    iget-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 262
    .line 263
    iget-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Landroid/content/Context;

    .line 266
    .line 267
    iget-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v8, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 274
    .line 275
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_8
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->app:Landroid/content/Context;

    .line 283
    .line 284
    if-nez v1, :cond_1

    .line 285
    .line 286
    move-object v15, v2

    .line 287
    goto/16 :goto_18

    .line 288
    .line 289
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_ladder:Lkotlinx/coroutines/flow/a1;

    .line 294
    .line 295
    sget-object v8, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 296
    .line 297
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 303
    .line 304
    iput-object v0, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    move-object/from16 v8, p1

    .line 307
    .line 308
    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    iput-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 313
    .line 314
    const/4 v9, 0x1

    .line 315
    iput v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 316
    .line 317
    const-string v9, "cottendns"

    .line 318
    .line 319
    invoke-virtual {v4, v1, v9, v14}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v3, :cond_2

    .line 324
    .line 325
    goto/16 :goto_16

    .line 326
    .line 327
    :cond_2
    move-object v9, v4

    .line 328
    move-object v4, v1

    .line 329
    move-object v1, v9

    .line 330
    move-object v9, v0

    .line 331
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_3

    .line 338
    .line 339
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->purgeOwn()V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 345
    .line 346
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-direct {v3, v5, v6, v4, v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 351
    .line 352
    .line 353
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v6, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_3
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 363
    .line 364
    new-instance v18, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    .line 365
    .line 366
    const/16 v24, 0x1e

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const-string v19, "pack"

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    invoke-direct/range {v18 .. v25}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;ILkotlin/jvm/internal/e;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v10, v18

    .line 384
    .line 385
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-virtual {v1, v11, v10}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 395
    .line 396
    invoke-virtual {v1, v4}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->available(Landroid/content/Context;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_6

    .line 401
    .line 402
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 403
    .line 404
    new-instance v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$ok$1;

    .line 405
    .line 406
    invoke-direct {v10, v4, v11}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$ok$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 407
    .line 408
    .line 409
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    iput-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 416
    .line 417
    const/4 v11, 0x2

    .line 418
    iput v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 419
    .line 420
    invoke-static {v1, v10, v14}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v3, :cond_4

    .line 425
    .line 426
    goto/16 :goto_16

    .line 427
    .line 428
    :cond_4
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_5

    .line 435
    .line 436
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->available(Landroid/content/Context;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_6

    .line 443
    .line 444
    :cond_5
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 445
    .line 446
    new-instance v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 447
    .line 448
    const-string v4, "pack"

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v11, 0x2

    .line 452
    invoke-direct {v3, v4, v6, v11, v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 453
    .line 454
    .line 455
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v6, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    return-object v2

    .line 464
    :cond_6
    invoke-virtual {v9, v4}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->netKey(Landroid/content/Context;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 469
    .line 470
    new-instance v18, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;

    .line 471
    .line 472
    const/16 v24, 0x1e

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const-string v19, "pool"

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    invoke-direct/range {v18 .. v25}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/mlmvpn/scanner/engines/cotten/CottenProgress;ILkotlin/jvm/internal/e;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v11, v18

    .line 490
    .line 491
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-virtual {v10, v12, v11}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    new-instance v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$take$1;

    .line 501
    .line 502
    invoke-direct {v10, v4, v1, v12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$take$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 503
    .line 504
    .line 505
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 512
    .line 513
    iput-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 514
    .line 515
    const/4 v11, 0x3

    .line 516
    iput v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 517
    .line 518
    const-wide/16 v11, 0x1f40

    .line 519
    .line 520
    invoke-static {v11, v12, v10, v14}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-ne v10, v3, :cond_7

    .line 525
    .line 526
    goto/16 :goto_16

    .line 527
    .line 528
    :cond_7
    move-object v11, v8

    .line 529
    move-object v12, v9

    .line 530
    move-object v9, v1

    .line 531
    move-object v1, v10

    .line 532
    move-object v10, v4

    .line 533
    :goto_4
    move-object v8, v1

    .line 534
    check-cast v8, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;

    .line 535
    .line 536
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->snapshot()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v4, Lkotlin/jvm/internal/y;

    .line 543
    .line 544
    invoke-direct {v4}, Lkotlin/jvm/internal/y;-><init>()V

    .line 545
    .line 546
    .line 547
    if-eqz v11, :cond_9

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Iterable;

    .line 550
    .line 551
    new-instance v13, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    if-eqz v15, :cond_a

    .line 565
    .line 566
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    move-object/from16 v18, v15

    .line 571
    .line 572
    check-cast v18, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_8

    .line 583
    .line 584
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_8
    move-object/from16 v0, p0

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_9
    invoke-virtual {v12, v1, v9, v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    :cond_a
    iput-object v13, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v13, Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_c

    .line 603
    .line 604
    if-nez v11, :cond_c

    .line 605
    .line 606
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->refusedForPlan()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_c

    .line 613
    .line 614
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$2;

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-direct {v0, v10, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 618
    .line 619
    .line 620
    iput-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 631
    .line 632
    iput-wide v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 633
    .line 634
    const/4 v1, 0x4

    .line 635
    iput v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 636
    .line 637
    move-object v15, v2

    .line 638
    const-wide/16 v1, 0x2710

    .line 639
    .line 640
    invoke-static {v1, v2, v0, v14}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v3, :cond_b

    .line 645
    .line 646
    goto/16 :goto_16

    .line 647
    .line 648
    :cond_b
    :goto_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->snapshot()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v12, v0, v9, v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iput-object v0, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 659
    .line 660
    :goto_7
    move-object v0, v8

    .line 661
    move-object v1, v12

    .line 662
    move-wide v7, v6

    .line 663
    move-object v6, v4

    .line 664
    move-object v4, v10

    .line 665
    goto :goto_8

    .line 666
    :cond_c
    move-object v15, v2

    .line 667
    goto :goto_7

    .line 668
    :goto_8
    iget-object v2, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_e

    .line 677
    .line 678
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 679
    .line 680
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 681
    .line 682
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 683
    .line 684
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->refusedForPlan()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_d

    .line 689
    .line 690
    :goto_9
    const/4 v2, 0x2

    .line 691
    const/4 v6, 0x0

    .line 692
    goto :goto_a

    .line 693
    :cond_d
    const-string v5, "no_profile"

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :goto_a
    invoke-direct {v1, v5, v6, v2, v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 697
    .line 698
    .line 699
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    return-object v15

    .line 708
    :cond_e
    const/4 v2, 0x2

    .line 709
    sget-object v5, Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;

    .line 710
    .line 711
    if-eqz v0, :cond_f

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;->getResolvers()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    goto :goto_b

    .line 718
    :cond_f
    const/4 v0, 0x0

    .line 719
    :goto_b
    if-nez v0, :cond_10

    .line 720
    .line 721
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 722
    .line 723
    :cond_10
    sget-object v10, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 724
    .line 725
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->getSettings()Lkotlinx/coroutines/flow/u1;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-interface {v10}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    check-cast v10, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;

    .line 734
    .line 735
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getResolverCap()I

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-virtual {v5, v4, v9, v0, v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenResolvers;->candidates(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v5, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    sget-object v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrySame:Lee/j;

    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    sput-object v16, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrySame:Lee/j;

    .line 753
    .line 754
    if-nez v10, :cond_11

    .line 755
    .line 756
    iget-object v12, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v12, Ljava/util/List;

    .line 759
    .line 760
    invoke-direct {v1, v12, v9, v11}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fastPick(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lee/j;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    goto :goto_c

    .line 765
    :cond_11
    move-object/from16 v11, v16

    .line 766
    .line 767
    :goto_c
    if-eqz v11, :cond_14

    .line 768
    .line 769
    invoke-virtual {v11}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    check-cast v12, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 774
    .line 775
    invoke-virtual {v11}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    check-cast v11, Ljava/util/List;

    .line 780
    .line 781
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v0, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v5, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 794
    .line 795
    iput-wide v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 796
    .line 797
    const/4 v13, 0x5

    .line 798
    iput v13, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 799
    .line 800
    move-object v13, v10

    .line 801
    move-object v10, v12

    .line 802
    const/4 v12, 0x1

    .line 803
    move-object/from16 v18, v13

    .line 804
    .line 805
    const/4 v13, 0x1

    .line 806
    move-object v2, v9

    .line 807
    move-object v9, v5

    .line 808
    move-object v5, v2

    .line 809
    move-object/from16 v2, v16

    .line 810
    .line 811
    invoke-static/range {v4 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    if-ne v10, v3, :cond_12

    .line 816
    .line 817
    goto/16 :goto_16

    .line 818
    .line 819
    :cond_12
    move-object v12, v1

    .line 820
    move-object v11, v4

    .line 821
    move-object v1, v10

    .line 822
    move-object v10, v5

    .line 823
    move-wide v4, v7

    .line 824
    move-object v7, v9

    .line 825
    move-object v8, v0

    .line 826
    move-object v9, v6

    .line 827
    move-object/from16 v6, v18

    .line 828
    .line 829
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_13

    .line 836
    .line 837
    goto/16 :goto_18

    .line 838
    .line 839
    :cond_13
    move-object v0, v8

    .line 840
    move-object v1, v12

    .line 841
    move-object/from16 v37, v10

    .line 842
    .line 843
    move-object v10, v6

    .line 844
    move-object v6, v9

    .line 845
    move-object v9, v7

    .line 846
    move-wide v7, v4

    .line 847
    move-object/from16 v5, v37

    .line 848
    .line 849
    move-object v4, v11

    .line 850
    goto :goto_e

    .line 851
    :cond_14
    move-object v2, v9

    .line 852
    move-object v9, v5

    .line 853
    move-object v5, v2

    .line 854
    move-object/from16 v18, v10

    .line 855
    .line 856
    move-object/from16 v2, v16

    .line 857
    .line 858
    :goto_e
    if-eqz v10, :cond_17

    .line 859
    .line 860
    invoke-virtual {v10}, Lee/j;->component1()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    check-cast v11, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v10}, Lee/j;->component2()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    check-cast v10, Ljava/util/List;

    .line 871
    .line 872
    iget-object v12, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v12, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    if-eqz v13, :cond_16

    .line 885
    .line 886
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    move-object/from16 v16, v13

    .line 891
    .line 892
    check-cast v16, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 893
    .line 894
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-static {v2, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_15

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_15
    const/4 v2, 0x0

    .line 906
    goto :goto_f

    .line 907
    :cond_16
    const/4 v13, 0x0

    .line 908
    :goto_10
    check-cast v13, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 909
    .line 910
    if-eqz v13, :cond_17

    .line 911
    .line 912
    new-instance v2, Lee/j;

    .line 913
    .line 914
    invoke-direct {v2, v13, v10}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_11

    .line 918
    :cond_17
    const/4 v2, 0x0

    .line 919
    :goto_11
    if-eqz v2, :cond_1c

    .line 920
    .line 921
    move-object v10, v0

    .line 922
    check-cast v10, Ljava/lang/Iterable;

    .line 923
    .line 924
    new-instance v11, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    if-eqz v12, :cond_19

    .line 938
    .line 939
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    move-object v13, v12

    .line 944
    check-cast v13, Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v2}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v16

    .line 950
    move-object/from16 p1, v10

    .line 951
    .line 952
    move-object/from16 v10, v16

    .line 953
    .line 954
    check-cast v10, Ljava/util/List;

    .line 955
    .line 956
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    if-nez v10, :cond_18

    .line 961
    .line 962
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    :cond_18
    move-object/from16 v10, p1

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_19
    invoke-virtual {v2}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    check-cast v10, Ljava/lang/Iterable;

    .line 973
    .line 974
    invoke-static {v11, v10}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    invoke-virtual {v2}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    check-cast v10, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 983
    .line 984
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v5, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v0, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v2, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 997
    .line 998
    iput-wide v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 999
    .line 1000
    const/4 v12, 0x6

    .line 1001
    iput v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 1002
    .line 1003
    const/4 v12, 0x1

    .line 1004
    const/4 v13, 0x0

    .line 1005
    invoke-static/range {v4 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    if-ne v10, v3, :cond_1a

    .line 1010
    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_1a
    move-object v12, v1

    .line 1014
    move-object v11, v4

    .line 1015
    move-object v1, v10

    .line 1016
    move-object v10, v5

    .line 1017
    move-wide v4, v7

    .line 1018
    move-object v7, v9

    .line 1019
    move-object v8, v0

    .line 1020
    move-object v9, v6

    .line 1021
    move-object v6, v2

    .line 1022
    :goto_13
    check-cast v1, Ljava/lang/Boolean;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_1b

    .line 1029
    .line 1030
    goto/16 :goto_18

    .line 1031
    .line 1032
    :cond_1b
    move-object v2, v6

    .line 1033
    move-object v0, v8

    .line 1034
    move-object v6, v9

    .line 1035
    move-object v1, v12

    .line 1036
    move-object v9, v7

    .line 1037
    move-wide v7, v4

    .line 1038
    move-object v5, v10

    .line 1039
    move-object v4, v11

    .line 1040
    :cond_1c
    iget-object v10, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v10, Ljava/lang/Iterable;

    .line 1043
    .line 1044
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    const/4 v11, 0x0

    .line 1049
    move-object v12, v1

    .line 1050
    move-object v1, v6

    .line 1051
    move-object v6, v5

    .line 1052
    move-object v5, v4

    .line 1053
    :cond_1d
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_21

    .line 1058
    .line 1059
    const/16 v17, 0x1

    .line 1060
    .line 1061
    add-int/lit8 v11, v11, 0x1

    .line 1062
    .line 1063
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    move-object/from16 v32, v4

    .line 1068
    .line 1069
    check-cast v32, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 1070
    .line 1071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v19

    .line 1075
    sub-long v19, v19, v7

    .line 1076
    .line 1077
    const-wide/32 v21, 0x57e40

    .line 1078
    .line 1079
    .line 1080
    cmp-long v4, v19, v21

    .line 1081
    .line 1082
    if-gtz v4, :cond_21

    .line 1083
    .line 1084
    if-eqz v2, :cond_1e

    .line 1085
    .line 1086
    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v2}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v13

    .line 1094
    check-cast v13, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 1095
    .line 1096
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v13

    .line 1100
    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-nez v4, :cond_1d

    .line 1105
    .line 1106
    :cond_1e
    iput-object v12, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v5, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v0, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput-object v2, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v10, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$7:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-wide v7, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->J$0:J

    .line 1123
    .line 1124
    iput v11, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->I$0:I

    .line 1125
    .line 1126
    const/4 v4, 0x7

    .line 1127
    iput v4, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 1128
    .line 1129
    const/16 v35, 0x0

    .line 1130
    .line 1131
    move-object/from16 v33, v0

    .line 1132
    .line 1133
    move-object/from16 v28, v1

    .line 1134
    .line 1135
    move-object/from16 v26, v5

    .line 1136
    .line 1137
    move-object/from16 v27, v6

    .line 1138
    .line 1139
    move-wide/from16 v29, v7

    .line 1140
    .line 1141
    move-object/from16 v31, v9

    .line 1142
    .line 1143
    move/from16 v34, v11

    .line 1144
    .line 1145
    move-object/from16 v36, v14

    .line 1146
    .line 1147
    invoke-static/range {v26 .. v36}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-ne v1, v3, :cond_1f

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_1f
    move-object/from16 v13, v28

    .line 1155
    .line 1156
    move-wide/from16 v7, v29

    .line 1157
    .line 1158
    move-object/from16 v9, v31

    .line 1159
    .line 1160
    move-object/from16 v0, v33

    .line 1161
    .line 1162
    move/from16 v11, v34

    .line 1163
    .line 1164
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_20

    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_20
    move-object v1, v13

    .line 1174
    goto :goto_14

    .line 1175
    :cond_21
    move-wide/from16 v29, v7

    .line 1176
    .line 1177
    move-object/from16 v31, v9

    .line 1178
    .line 1179
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 1180
    .line 1181
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v0

    .line 1187
    sub-long v8, v0, v29

    .line 1188
    .line 1189
    move-object/from16 v10, v31

    .line 1190
    .line 1191
    invoke-virtual/range {v4 .. v10}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->tell(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v6, 0x0

    .line 1195
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$0:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$1:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$2:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$3:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$4:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$5:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$6:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->L$7:Ljava/lang/Object;

    .line 1210
    .line 1211
    const/16 v0, 0x8

    .line 1212
    .line 1213
    iput v0, v14, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$1;->label:I

    .line 1214
    .line 1215
    invoke-direct {v12, v5, v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-ne v0, v3, :cond_22

    .line 1220
    .line 1221
    :goto_16
    return-object v3

    .line 1222
    :cond_22
    :goto_17
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1223
    .line 1224
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    instance-of v1, v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 1231
    .line 1232
    if-nez v1, :cond_23

    .line 1233
    .line 1234
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 1235
    .line 1236
    const-string v2, "all_failed"

    .line 1237
    .line 1238
    const/4 v6, 0x0

    .line 1239
    const/4 v11, 0x2

    .line 1240
    invoke-direct {v1, v2, v6, v11, v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    :cond_23
    :goto_18
    return-object v15

    .line 1250
    nop

    .line 1251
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

.method private static final connectLoop$rung(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/util/ArrayList;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/util/List;IZLie/d;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/y;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v12, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;-><init>(Lie/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v2, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->label:I

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide v1, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->J$1:J

    .line 42
    .line 43
    iget-boolean v3, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->Z$0:Z

    .line 44
    .line 45
    iget-wide v4, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->J$0:J

    .line 46
    .line 47
    iget-object v6, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;

    .line 50
    .line 51
    iget-object v7, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v8, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    invoke-virtual/range {p6 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    invoke-virtual/range {p6 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->label()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-virtual/range {p6 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getDomains()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual/range {p6 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getMasked()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v0, v13

    .line 110
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const-string v0, ""

    .line 115
    .line 116
    :cond_4
    move-object/from16 v19, v0

    .line 117
    .line 118
    new-instance v16, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;

    .line 119
    .line 120
    const-string v20, "trying"

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const/16 v24, 0x30

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    invoke-direct/range {v16 .. v25}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, v16

    .line 134
    .line 135
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_ladder:Lkotlinx/coroutines/flow/a1;

    .line 136
    .line 137
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-static {v0, v4}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v13, v4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;

    .line 156
    .line 157
    move-object/from16 v4, p2

    .line 158
    .line 159
    iget-object v4, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move-object/from16 v4, p0

    .line 168
    .line 169
    iput-object v4, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v5, p1

    .line 172
    .line 173
    iput-object v5, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    iput-object v6, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    move-wide/from16 v9, p3

    .line 182
    .line 183
    iput-wide v9, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->J$0:J

    .line 184
    .line 185
    move/from16 v11, p9

    .line 186
    .line 187
    iput-boolean v11, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->Z$0:Z

    .line 188
    .line 189
    iput-wide v14, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->J$1:J

    .line 190
    .line 191
    iput v3, v12, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectLoop$rung$1;->label:I

    .line 192
    .line 193
    move-object/from16 v6, p7

    .line 194
    .line 195
    move/from16 v7, p8

    .line 196
    .line 197
    move-object v3, v4

    .line 198
    move-object/from16 v4, p6

    .line 199
    .line 200
    invoke-direct/range {v2 .. v12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/util/List;IIJZLie/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v1, :cond_5

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_5
    move-object/from16 v9, p0

    .line 208
    .line 209
    move-object/from16 v8, p1

    .line 210
    .line 211
    move-wide/from16 v4, p3

    .line 212
    .line 213
    move-object/from16 v7, p5

    .line 214
    .line 215
    move/from16 v3, p9

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    move-object v0, v2

    .line 219
    move-wide v1, v14

    .line 220
    :goto_3
    check-cast v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    .line 221
    .line 222
    sget-object v10, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_ladder:Lkotlinx/coroutines/flow/a1;

    .line 223
    .line 224
    check-cast v10, Lkotlinx/coroutines/flow/w1;

    .line 225
    .line 226
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v11}, Lkotlin/collections/r;->m0(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getConnected()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_6

    .line 243
    .line 244
    const-string v12, "ok"

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    const-string v12, "fail"

    .line 248
    .line 249
    :goto_4
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getConnected()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_7

    .line 256
    .line 257
    const-string v3, "last"

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getStage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    sub-long/2addr v14, v1

    .line 269
    const/4 v1, 0x7

    .line 270
    const/4 v2, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 p8, v1

    .line 278
    .line 279
    move-object/from16 p9, v2

    .line 280
    .line 281
    move-object/from16 p5, v3

    .line 282
    .line 283
    move-object/from16 p0, v6

    .line 284
    .line 285
    move-object/from16 p4, v12

    .line 286
    .line 287
    move-wide/from16 p6, v14

    .line 288
    .line 289
    move-object/from16 p1, v16

    .line 290
    .line 291
    move-object/from16 p2, v17

    .line 292
    .line 293
    move-object/from16 p3, v18

    .line 294
    .line 295
    invoke-static/range {p0 .. p9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;->copy$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Rung;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v11}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v13, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getRow()Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getConnected()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 323
    .line 324
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    sub-long/2addr v10, v4

    .line 331
    move-object/from16 p0, v1

    .line 332
    .line 333
    move-object/from16 p3, v2

    .line 334
    .line 335
    move-object/from16 p6, v7

    .line 336
    .line 337
    move-object/from16 p2, v8

    .line 338
    .line 339
    move-object/from16 p1, v9

    .line 340
    .line 341
    move-wide/from16 p4, v10

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->tell(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;->getConnected()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fastPick$lambda$15(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ljava/net/Socket;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->attemptOnce$lambda$23(Ljava/net/Socket;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank$lambda$14(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;
    .locals 12

    .line 1
    move-object/from16 p1, p7

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v11, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v10, v0, v11}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;IILjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->lastTail:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    sput-object v11, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 22
    .line 23
    :cond_1
    if-eqz p8, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v2, p2

    .line 35
    move-object v1, p3

    .line 36
    move-object/from16 v6, p4

    .line 37
    .line 38
    invoke-static/range {v0 .. v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->record$default(Lcom/mlmvpn/scanner/engines/cotten/CottenStore;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_tests:Lkotlinx/coroutines/flow/a1;

    .line 42
    .line 43
    move-object p3, p1

    .line 44
    check-cast p3, Lkotlinx/coroutines/flow/w1;

    .line 45
    .line 46
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/4 v1, 0x0

    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Test;-><init>(ZJLjava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lee/j;

    .line 71
    .line 72
    invoke-direct {v1, v7, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v1}, Lkotlin/collections/e0;->j0(Ljava/util/Map;Lee/j;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v11, p3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sub-long v0, v0, p5

    .line 96
    .line 97
    const-string p3, ": "

    .line 98
    .line 99
    const-string v2, " after "

    .line 100
    .line 101
    const-string v3, "try "

    .line 102
    .line 103
    invoke-static {v3, p1, p3, v4, v2}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p3, " ms"

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string p3, "CottenEngine"

    .line 120
    .line 121
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    .line 125
    .line 126
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 127
    .line 128
    sget-object v6, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    sub-long v7, v1, p5

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    move-object v1, p2

    .line 140
    move-object/from16 v5, p4

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->rowOf(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;ZJLjava/lang/String;Ljava/util/List;J)Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move-object v4, v5

    .line 147
    invoke-direct {p1, v10, p2, v4}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;-><init>(ZLcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Row;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public static synthetic fail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p9, 0x40

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    move v9, v0

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-wide v6, p5

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move/from16 v9, p8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fail(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Ljava/lang/String;Ljava/lang/String;JLcom/mlmvpn/scanner/engines/cotten/CottenRun;Z)Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Attempt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final failoverAllowed()Z
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 2
    .line 3
    const-string v1, "cottendns"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sget-object v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->failovers:Lkotlin/collections/m;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :goto_1
    :try_start_1
    sget-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->failovers:Lkotlin/collections/m;

    .line 44
    .line 45
    invoke-virtual {v4}, Lkotlin/collections/m;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sub-long v5, v0, v5

    .line 62
    .line 63
    const-wide/32 v7, 0x927c0

    .line 64
    .line 65
    .line 66
    cmp-long v5, v5, v7

    .line 67
    .line 68
    if-lez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Lkotlin/collections/m;->removeFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v4}, Lkotlin/collections/i;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    const/4 v6, 0x3

    .line 81
    if-lt v5, v6, :cond_3

    .line 82
    .line 83
    monitor-exit v3

    .line 84
    return v2

    .line 85
    :cond_3
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v0}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    monitor-exit v3

    .line 93
    const/4 v0, 0x1

    .line 94
    return v0

    .line 95
    :goto_2
    monitor-exit v3

    .line 96
    throw v0
.end method

.method private final fastPick(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lee/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/r;->f0(Ljava/lang/Iterable;)Lkotlin/collections/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lcom/mlmvpn/scanner/engines/cotten/a;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p3, v3}, Lcom/mlmvpn/scanner/engines/cotten/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lye/m;->j0(Lye/i;Lre/c;)Lye/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Lcom/mlmvpn/scanner/engines/cotten/a;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {p3, p2, v2}, Lcom/mlmvpn/scanner/engines/cotten/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lye/m;->o0(Lye/i;Lre/c;)Lye/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lapp/slipnet/data/repository/d;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {p3, v0, v1, v2}, Lapp/slipnet/data/repository/d;-><init>(JI)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Lye/m;->j0(Lye/i;Lre/c;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p3, Lye/g;

    .line 43
    .line 44
    invoke-direct {p3, p1}, Lye/g;-><init>(Lye/h;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lye/g;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p3}, Lye/g;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3}, Lye/g;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, p1

    .line 68
    check-cast v1, Lee/j;

    .line 69
    .line 70
    invoke-virtual {v1}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    :cond_2
    invoke-virtual {p3}, Lye/g;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Lee/j;

    .line 86
    .line 87
    invoke-virtual {v4}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmp-long v6, v1, v4

    .line 98
    .line 99
    if-gez v6, :cond_3

    .line 100
    .line 101
    move-object p1, v3

    .line 102
    move-wide v1, v4

    .line 103
    :cond_3
    invoke-virtual {p3}, Lye/g;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    :goto_0
    check-cast p1, Lee/j;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lee/j;->component1()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;

    .line 118
    .line 119
    invoke-virtual {p1}, Lee/j;->component2()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getResolvers()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Collection;

    .line 130
    .line 131
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->resolversOn(Ljava/lang/String;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v3, v2

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getResolvers()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const/4 p1, 0x4

    .line 176
    invoke-static {v1, p1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {v0, p1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Lee/j;

    .line 187
    .line 188
    invoke-direct {p2, p3, p1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p2

    .line 192
    :cond_6
    return-object v0
.end method

.method private static final fastPick$lambda$15(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private static final fastPick$lambda$17(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Lee/j;
    .locals 2

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->fingerprint()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->stat(Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lee/j;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private static final fastPick$lambda$18(JLee/j;)Z
    .locals 4

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lee/j;->component2()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getResolvers()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/32 v0, 0x48190800

    .line 40
    .line 41
    .line 42
    cmp-long p0, p0, v0

    .line 43
    .line 44
    if-gez p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastFailAt()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    cmp-long p0, p0, v0

    .line 55
    .line 56
    if-ltz p0, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Lee/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->fastPick$lambda$17(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic import$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->import(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final proxyAuth(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->proxyAuth(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private static final rank$band(Ljava/lang/String;JLjava/util/Set;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->fingerprint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->stat(Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastFailAt()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastFailAt()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr p1, v0

    .line 30
    const-wide/32 v0, 0x927c0

    .line 31
    .line 32
    .line 33
    cmp-long p1, p1, v0

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    const/16 p0, 0x9

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastOkAt()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastFailAt()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    cmp-long p0, p1, v0

    .line 61
    .line 62
    if-ltz p0, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOwn()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_2
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getPoolId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getPoolId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    const/4 p0, 0x2

    .line 95
    return p0

    .line 96
    :cond_3
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOrigin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "user"

    .line 101
    .line 102
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    return p0

    .line 110
    :cond_4
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOrigin()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "pool"

    .line 115
    .line 116
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    const/4 p0, 0x4

    .line 123
    return p0

    .line 124
    :cond_5
    const/4 p0, 0x5

    .line 125
    return p0
.end method

.method public static synthetic rank$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final rank$lambda$13(Ljava/lang/String;JLjava/util/Set;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->rank$band(Ljava/lang/String;JLjava/util/Set;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final rank$lambda$14(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->fingerprint()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->stat(Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/cotten/CottenStat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/cotten/CottenStat;->getLastMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method

.method private static final socks204$lambda$30$lambda$29$read(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    add-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-object v0
.end method

.method private final startTunnel(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;

    .line 2
    .line 3
    const-string v1, "cottendns"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final stopAll(Lie/d;)Ljava/lang/Object;
    .locals 6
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
    sget-object v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-static {v2, v4, v5, v3}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;IILjava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sput-object v4, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->lastTail:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sput-object v3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    return-object v0
.end method

.method private final stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 2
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;

    .line 2
    .line 3
    const-string v1, "cottendns"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, p2}, Lcom/mlmvpn/scanner/engines/cotten/DnsTunnel;->stop(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 15
    .line 16
    return-object p1
.end method

.method public static testAsync$default(Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testAsync(Landroid/content/Context;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final watchTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/cotten/CottenRun;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$watchTunnel$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p1, v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$watchTunnel$1;-><init>(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;Landroid/content/Context;Lie/d;)V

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


# virtual methods
.method public final cancelTest()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_testing:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    sget-object v1, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final connectAsync(Landroid/content/Context;Ljava/lang/String;Z)Lkotlinx/coroutines/s1;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Idle;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$Conn$Failed;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 32
    .line 33
    const-string v1, "user"

    .line 34
    .line 35
    const-string v2, "cancel"

    .line 36
    .line 37
    const-string v4, "cottendns"

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lee/u;->a:Lee/u;

    .line 48
    .line 49
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    sput-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrySame:Lee/j;

    .line 66
    .line 67
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->job:Lkotlinx/coroutines/s1;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_retrying:Lkotlinx/coroutines/flow/a1;

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-nez p3, :cond_3

    .line 89
    .line 90
    sget-object p3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->failovers:Lkotlin/collections/m;

    .line 91
    .line 92
    monitor-enter p3

    .line 93
    :try_start_1
    invoke-virtual {p3}, Lkotlin/collections/m;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    monitor-exit p3

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    monitor-exit p3

    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    sget-object p3, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    .line 103
    .line 104
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectAsync$j$1;

    .line 105
    .line 106
    invoke-direct {v0, p2, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$connectAsync$j$1;-><init>(Ljava/lang/String;Lie/d;)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    invoke-static {p3, p1, p1, v0, p2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sput-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->job:Lkotlinx/coroutines/s1;

    .line 115
    .line 116
    return-object p1
.end method

.method public final disconnectAsync(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 10
    .line 11
    const-string v2, "user"

    .line 12
    .line 13
    const-string v3, "cancel"

    .line 14
    .line 15
    const-string v5, "cottendns"

    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lee/u;->a:Lee/u;

    .line 26
    .line 27
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    sput-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrySame:Lee/j;

    .line 42
    .line 43
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->job:Lkotlinx/coroutines/s1;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sput-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->job:Lkotlinx/coroutines/s1;

    .line 51
    .line 52
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->_retrying:Lkotlinx/coroutines/flow/a1;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    .line 65
    .line 66
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$disconnectAsync$2;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$disconnectAsync$2;-><init>(Lie/d;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-static {v0, p1, p1, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final getDropWhy()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->dropWhy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLadder()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->ladder:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetrying()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->retrying:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTesting()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testing:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTests()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->tests:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final import(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->init(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 20
    .line 21
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenLinks;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenLinks;

    .line 22
    .line 23
    const-string v1, "user"

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1, p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenLinks;->parseAll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->upsert(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->app:Landroid/content/Context;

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
    move-result-object v0

    .line 15
    sput-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->app:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenStore;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore;->init(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenSources;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenSources;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenSources;->init(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenRunner;->sweep(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub;->init(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final isOurs()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "cottendns"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->IDLE:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final log()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->tail$default(Lcom/mlmvpn/scanner/engines/cotten/CottenRun;IILjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->lastTail:Ljava/util/List;

    .line 17
    .line 18
    return-object v0
.end method

.method public final modePlansFor$app_release(Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;Z)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "s"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOwn()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getMax()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 31
    .line 32
    const/16 v8, 0x16

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v2, "legacy"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const-wide/16 v5, 0x4e20

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 51
    .line 52
    const-wide/16 v2, 0x4e20

    .line 53
    .line 54
    const-wide/16 v4, 0x4650

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const/16 v8, 0x16

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v2, "cottenmax"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;->getOwn()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "survival"

    .line 87
    .line 88
    const-string v4, "udp"

    .line 89
    .line 90
    const-string v5, "auto"

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    new-instance v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 95
    .line 96
    const/4 v13, 0x6

    .line 97
    const/4 v14, 0x0

    .line 98
    const-string v7, "cottenmax"

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x4650

    .line 103
    .line 104
    const/16 v12, 0x30

    .line 105
    .line 106
    invoke-direct/range {v6 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 113
    .line 114
    const/16 v14, 0x16

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const-string v8, "legacy"

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const-wide/32 v11, 0x9c40

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-direct/range {v7 .. v15}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getPreset()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 161
    .line 162
    const-wide/16 v10, 0x7530

    .line 163
    .line 164
    const/16 v12, 0x3c

    .line 165
    .line 166
    const-string v7, "legacy"

    .line 167
    .line 168
    const-string v8, "survival"

    .line 169
    .line 170
    const-string v9, "auto"

    .line 171
    .line 172
    invoke-direct/range {v6 .. v12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    :cond_5
    new-instance v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 199
    .line 200
    const-wide/16 v6, 0x6d60

    .line 201
    .line 202
    const/16 v8, 0x28

    .line 203
    .line 204
    const-string v3, "legacy"

    .line 205
    .line 206
    const-string v4, "survival"

    .line 207
    .line 208
    const-string v5, "tcp"

    .line 209
    .line 210
    invoke-direct/range {v2 .. v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getMax()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    new-instance v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 224
    .line 225
    const/4 v13, 0x6

    .line 226
    const/4 v14, 0x0

    .line 227
    const-string v7, "cottenmax"

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v10, 0x4650

    .line 232
    .line 233
    const/16 v12, 0x30

    .line 234
    .line 235
    invoke-direct/range {v6 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v7, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 242
    .line 243
    const/16 v14, 0x16

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const-string v8, "legacy"

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const-wide/32 v11, 0x9c40

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-direct/range {v7 .. v15}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_7

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    :cond_7
    new-instance v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 280
    .line 281
    const-wide/16 v6, 0x6d60

    .line 282
    .line 283
    const/16 v8, 0x28

    .line 284
    .line 285
    const-string v3, "legacy"

    .line 286
    .line 287
    const-string v4, "survival"

    .line 288
    .line 289
    const-string v5, "tcp"

    .line 290
    .line 291
    invoke-direct/range {v2 .. v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_8
    new-instance v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 299
    .line 300
    const/16 v13, 0x16

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const-string v7, "legacy"

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    const-wide/32 v10, 0x9c40

    .line 308
    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-direct/range {v6 .. v14}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/e;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getPreset()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_9

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    new-instance v6, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 338
    .line 339
    const-wide/16 v10, 0x7530

    .line 340
    .line 341
    const/16 v12, 0x3c

    .line 342
    .line 343
    const-string v7, "legacy"

    .line 344
    .line 345
    const-string v8, "survival"

    .line 346
    .line 347
    const-string v9, "auto"

    .line 348
    .line 349
    invoke-direct/range {v6 .. v12}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_9
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/cotten/CottenStore$Settings;->getTransport()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_a

    .line 364
    .line 365
    new-instance v2, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;

    .line 366
    .line 367
    const-wide/16 v6, 0x6d60

    .line 368
    .line 369
    const/16 v8, 0x28

    .line 370
    .line 371
    const-string v3, "legacy"

    .line 372
    .line 373
    const-string v4, "survival"

    .line 374
    .line 375
    const-string v5, "tcp"

    .line 376
    .line 377
    invoke-direct/range {v2 .. v8}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$ModePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_a
    return-object v0
.end method

.method public final netKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v1, "unknown"

    .line 53
    .line 54
    :goto_1
    return-object v1
.end method

.method public final rank(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;",
            ")",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/cotten/CottenProfile;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "all"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "net"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/engines/cotten/CottenPoolHub$Take;->getProvenIds()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    sget-object p3, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 26
    .line 27
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v2, Lcom/mlmvpn/core/warp/s;

    .line 30
    .line 31
    invoke-direct {v2, p2, v0, v1, p3}, Lcom/mlmvpn/core/warp/s;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/mlmvpn/scanner/engines/cotten/a;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p3, p2, v0}, Lcom/mlmvpn/scanner/engines/cotten/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    new-array p2, p2, [Lre/c;

    .line 42
    .line 43
    aput-object v2, p2, v0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p3, p2, v0

    .line 47
    .line 48
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final socks204(II)Ljava/lang/Long;
    .locals 12

    .line 1
    const-string v0, "getBytes(...)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 5
    .line 6
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {v2, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    const-string v4, "127.0.0.1"

    .line 21
    .line 22
    invoke-direct {v3, v4, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xbb8

    .line 26
    .line 27
    invoke-virtual {v2, v3, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x3

    .line 39
    new-array v5, v4, [B

    .line 40
    .line 41
    fill-array-data v5, :array_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {v3, v5}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->socks204$lambda$30$lambda$29$read(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    const/4 v7, 0x0

    .line 65
    :try_start_3
    aget-byte v8, v6, v7

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    if-ne v8, v9, :cond_b

    .line 69
    .line 70
    aget-byte v6, v6, p2

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    const-string v6, "www.gstatic.com"

    .line 77
    .line 78
    sget-object v8, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    array-length v10, v6

    .line 88
    int-to-byte v10, v10

    .line 89
    new-array v11, v9, [B

    .line 90
    .line 91
    aput-byte v9, v11, v7

    .line 92
    .line 93
    aput-byte p2, v11, p2

    .line 94
    .line 95
    aput-byte v7, v11, v5

    .line 96
    .line 97
    aput-byte v4, v11, v4

    .line 98
    .line 99
    const/4 v9, 0x4

    .line 100
    aput-byte v10, v11, v9

    .line 101
    .line 102
    invoke-static {v11, v6}, Lkotlin/collections/p;->j0([B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-array v10, v5, [B

    .line 107
    .line 108
    fill-array-data v10, :array_1

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v10}, Lkotlin/collections/p;->j0([B[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {p1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v9}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->socks204$lambda$30$lambda$29$read(Ljava/io/InputStream;I)[B

    .line 122
    .line 123
    .line 124
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    if-nez v6, :cond_2

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_2
    :try_start_5
    aget-byte v10, v6, p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    :try_start_6
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    :try_start_7
    aget-byte v6, v6, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 140
    .line 141
    if-eq v6, p2, :cond_6

    .line 142
    .line 143
    if-eq v6, v4, :cond_5

    .line 144
    .line 145
    if-eq v6, v9, :cond_4

    .line 146
    .line 147
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    const/16 p2, 0x12

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    and-int/lit16 p2, p2, 0xff

    .line 159
    .line 160
    add-int/2addr p2, v5

    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const/4 p2, 0x6

    .line 165
    :goto_0
    invoke-static {v3, p2}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->socks204$lambda$30$lambda$29$read(Ljava/io/InputStream;I)[B

    .line 166
    .line 167
    .line 168
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 169
    if-nez p2, :cond_7

    .line 170
    .line 171
    :try_start_a
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_7
    :try_start_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const-string p2, "GET /generate_204 HTTP/1.1\r\nHost: www.gstatic.com\r\nConnection: close\r\n\r\n"

    .line 180
    .line 181
    invoke-virtual {p2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljava/io/InputStreamReader;

    .line 198
    .line 199
    invoke-direct {p1, v3, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 200
    .line 201
    .line 202
    new-instance p2, Ljava/io/BufferedReader;

    .line 203
    .line 204
    const/16 v0, 0x2000

    .line 205
    .line 206
    invoke-direct {p2, p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    const-string p1, ""

    .line 216
    .line 217
    :cond_8
    const-string p2, " 204"

    .line 218
    .line 219
    invoke-static {p1, p2, v7}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    :try_start_c
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_9
    :try_start_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    sub-long/2addr p1, v4

    .line 234
    const-wide/32 v3, 0xf4240

    .line 235
    .line 236
    .line 237
    div-long/2addr p1, v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 238
    const-wide/16 v3, 0x1

    .line 239
    .line 240
    cmp-long v0, p1, v3

    .line 241
    .line 242
    if-gez v0, :cond_a

    .line 243
    .line 244
    move-wide p1, v3

    .line 245
    :cond_a
    :try_start_e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    :goto_1
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :goto_2
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 262
    :catchall_2
    move-exception p2

    .line 263
    :try_start_10
    invoke-static {v2, p1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 267
    :goto_3
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_4
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_c

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    move-object v1, p1

    .line 283
    :goto_5
    check-cast v1, Ljava/lang/Long;

    .line 284
    .line 285
    return-object v1

    .line 286
    nop

    .line 287
    :array_0
    .array-data 1
        0x5t
        0x1t
        0x0t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_1
    .array-data 1
        0x0t
        0x50t
    .end array-data
.end method

.method public final socksPort()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getPort()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final testAsync(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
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
    const-string v0, "ids"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->scope:Lkotlinx/coroutines/i0;

    .line 27
    .line 28
    new-instance v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p2, v1}, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine$testAsync$1;-><init>(Ljava/util/List;Lie/d;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sput-object p1, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 40
    .line 41
    return-void
.end method

.method public final trafficBytes$app_release()Lee/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/j;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/cotten/CottenEngine;->run:Lcom/mlmvpn/scanner/engines/cotten/CottenRun;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/cotten/CottenRun;->getSocksBridge$app_release()Lcom/mlmvpn/core/warp/AetherSocksBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/AetherSocksBridge;->getRxBytes()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/AetherSocksBridge;->getTxBytes()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lee/j;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method
