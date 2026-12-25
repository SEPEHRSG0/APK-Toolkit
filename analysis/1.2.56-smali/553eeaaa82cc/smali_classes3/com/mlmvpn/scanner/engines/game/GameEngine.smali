.class public final Lcom/mlmvpn/scanner/engines/game/GameEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;,
        Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BACKOFF_MS:[J

.field private static final CLOSE_MS:I = 0x1e

.field private static final DNS_NAME:Ljava/lang/String; = "Echo"

.field private static final DOWNLOAD_TICK_BYTES:J = 0xb71b0L

.field private static final FAILS_TO_MOVE:I = 0x3

.field private static final IDLE_CUT_MS:J = 0x493e0L

.field private static final IDLE_TICK_BYTES:J = 0x190L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

.field private static final LOAD_RANK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_LOSS_PCT:D = 20.0

.field public static final NODE_ID:Ljava/lang/String; = "mlm-game"

.field private static final QUALITY_LOOK_MS:J = 0x7530L

.field private static final SESSION_REFRESH_GAP_MS:J = 0x927c0L

.field private static final START_TIMEOUT_MS:J = 0xafc8L

.field private static final TAG:Ljava/lang/String; = "GameEngine"

.field private static final TICK_MS:J = 0x1388L

.field public static final TILE_ID:Ljava/lang/String; = "game"

.field private static final WG_NAME:Ljava/lang/String; = "Hyper"

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static volatile labFirstType:Ljava/lang/String;

.field private static final quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile userStop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->BACKOFF_MS:[J

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 33
    .line 34
    const/16 v11, 0x1ff

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 54
    .line 55
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 61
    .line 62
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 68
    .line 69
    const-string v0, "vless"

    .line 70
    .line 71
    const-string v1, "wg"

    .line 72
    .line 73
    const-string v2, "hy2"

    .line 74
    .line 75
    const-string v3, "ss"

    .line 76
    .line 77
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->LOAD_RANK:Ljava/util/List;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    sput v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->$stable:I

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 8
        0xbb8
        0x1770
        0x2ee0
        0x5dc0
        0xafc8
    .end array-data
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

.method public static synthetic a(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$22(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$awgTotalBytes(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->awgTotalBytes(Landroid/content/Context;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connect(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectDns(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectWg(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dnsLive(Lcom/mlmvpn/scanner/engines/game/GameEngine;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->dnsLive(ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getQuality$p()Lcom/mlmvpn/scanner/engines/game/SessionQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$launchGame-0E7RQCE(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->launchGame-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$openSession(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->openSession(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$probePort(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->probePort(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$set(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startTunnel(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$startVpn(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopVpn(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verify(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verify(Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verifyDirect(Lcom/mlmvpn/scanner/engines/game/GameEngine;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verifyDirect(Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$watch(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watch(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$watchDns(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$watchLoop(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lre/f;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchLoop(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lre/f;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$watchWg(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final awgTotalBytes(Landroid/content/Context;)Ljava/lang/Long;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/core/warp/AwgHostClient;->Companion:Lcom/mlmvpn/core/warp/AwgHostClient$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/AwgHostClient$Companion;->getTunnel()Lcom/mlmvpn/core/warp/AwgHostClient;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, 0x5dc

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/mlmvpn/core/warp/AwgHostClient;->call(Landroid/content/Context;ILandroid/os/Bundle;J)Landroid/os/Bundle;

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
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p1, v1

    .line 39
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "up"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :goto_1
    return-object v1

    .line 54
    :cond_2
    const-string v0, "rx"

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-string v0, "tx"

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    add-long/2addr v0, v3

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public static synthetic b(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$25(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic boostAsync$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-string p4, "tr"

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->boostAsync(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic c(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$24(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final connect(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    sget-object v13, Lee/u;->a:Lee/u;

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :pswitch_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :pswitch_1
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 62
    .line 63
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 70
    .line 71
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 82
    .line 83
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v2, Lee/l;

    .line 87
    .line 88
    invoke-virtual {v2}, Lee/l;->unbox-impl()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object/from16 v17, v8

    .line 92
    .line 93
    move-object v8, v1

    .line 94
    move-object/from16 v1, v17

    .line 95
    .line 96
    move-object/from16 v17, v7

    .line 97
    .line 98
    move-object v7, v5

    .line 99
    move-object/from16 v5, v17

    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :pswitch_2
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 106
    .line 107
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :pswitch_3
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 115
    .line 116
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 123
    .line 124
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Landroid/content/Context;

    .line 131
    .line 132
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 135
    .line 136
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :pswitch_4
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 144
    .line 145
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :pswitch_5
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 153
    .line 154
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 157
    .line 158
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 165
    .line 166
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Landroid/content/Context;

    .line 173
    .line 174
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 177
    .line 178
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v15, v5

    .line 182
    move-object v5, v6

    .line 183
    move-object v6, v4

    .line 184
    move-object v4, v10

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :pswitch_6
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 190
    .line 191
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 194
    .line 195
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/lang/Integer;

    .line 198
    .line 199
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 202
    .line 203
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Landroid/content/Context;

    .line 210
    .line 211
    iget-object v10, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 214
    .line 215
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v15, v10

    .line 219
    move-object v10, v4

    .line 220
    move-object v4, v15

    .line 221
    move-object v15, v8

    .line 222
    move-object v8, v5

    .line 223
    move-object v5, v15

    .line 224
    move-object v15, v6

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_7
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v13

    .line 231
    :pswitch_8
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 234
    .line 235
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 242
    .line 243
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Landroid/content/Context;

    .line 250
    .line 251
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 254
    .line 255
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_9
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v13

    .line 264
    :pswitch_a
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 271
    .line 272
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Landroid/content/Context;

    .line 279
    .line 280
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 283
    .line 284
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object v8, v7

    .line 288
    move-object v7, v6

    .line 289
    move-object v6, v5

    .line 290
    move-object v5, v4

    .line 291
    move-object v4, v1

    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :pswitch_b
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 301
    .line 302
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v5, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, Landroid/content/Context;

    .line 309
    .line 310
    iget-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 313
    .line 314
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v8, v7

    .line 318
    move-object v7, v4

    .line 319
    move-object v4, v8

    .line 320
    move-object v8, v6

    .line 321
    move-object v6, v5

    .line 322
    move-object v5, v8

    .line 323
    move-object v8, v1

    .line 324
    goto :goto_2

    .line 325
    :pswitch_c
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 329
    .line 330
    sget-object v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 331
    .line 332
    invoke-direct {v2, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 339
    .line 340
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    move-object/from16 v4, p2

    .line 345
    .line 346
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 347
    .line 348
    move-object/from16 v5, p3

    .line 349
    .line 350
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 351
    .line 352
    move-object/from16 v6, p4

    .line 353
    .line 354
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    iput v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 358
    .line 359
    const-string v7, "game"

    .line 360
    .line 361
    invoke-virtual {v2, v1, v7, v9}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStartAsked(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v3, :cond_2

    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_2
    move-object v7, v5

    .line 370
    move-object v8, v6

    .line 371
    move-object v5, v1

    .line 372
    move-object v6, v4

    .line 373
    move-object v4, v0

    .line 374
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_3

    .line 381
    .line 382
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 383
    .line 384
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 385
    .line 386
    invoke-direct {v1, v2, v14, v12, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 390
    .line 391
    .line 392
    return-object v13

    .line 393
    :cond_3
    invoke-direct {v4, v5, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->installed(Landroid/content/Context;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_4

    .line 398
    .line 399
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 400
    .line 401
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->NO_GAME:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 402
    .line 403
    invoke-direct {v1, v2, v14, v12, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 407
    .line 408
    .line 409
    return-object v13

    .line 410
    :cond_4
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->WG:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 411
    .line 412
    if-ne v7, v1, :cond_5

    .line 413
    .line 414
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 415
    .line 416
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$2;

    .line 417
    .line 418
    invoke-direct {v2, v5, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v14, v14, v2, v11}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 422
    .line 423
    .line 424
    :cond_5
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 433
    .line 434
    iput v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 435
    .line 436
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->openSession(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-ne v2, v3, :cond_6

    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :cond_6
    move-object/from16 v17, v8

    .line 445
    .line 446
    move-object v8, v4

    .line 447
    move-object/from16 v4, v17

    .line 448
    .line 449
    move-object/from16 v17, v7

    .line 450
    .line 451
    move-object v7, v5

    .line 452
    move-object/from16 v5, v17

    .line 453
    .line 454
    :goto_3
    move-object v1, v2

    .line 455
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 456
    .line 457
    if-nez v1, :cond_7

    .line 458
    .line 459
    goto/16 :goto_d

    .line 460
    .line 461
    :cond_7
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->WG:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 462
    .line 463
    if-ne v5, v2, :cond_8

    .line 464
    .line 465
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 474
    .line 475
    iput v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 476
    .line 477
    invoke-direct {v8, v7, v6, v1, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lie/d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-ne v1, v3, :cond_15

    .line 482
    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :cond_8
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 486
    .line 487
    if-ne v5, v2, :cond_9

    .line 488
    .line 489
    move-object v2, v8

    .line 490
    move-object v8, v4

    .line 491
    move-object v4, v2

    .line 492
    move-object v2, v5

    .line 493
    move-object v5, v14

    .line 494
    goto :goto_5

    .line 495
    :cond_9
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 496
    .line 497
    new-instance v10, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$dnsPort$o$1;

    .line 498
    .line 499
    invoke-direct {v10, v1, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$dnsPort$o$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lie/d;)V

    .line 500
    .line 501
    .line 502
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 513
    .line 514
    const/4 v15, 0x4

    .line 515
    iput v15, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 516
    .line 517
    invoke-static {v2, v10, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-ne v2, v3, :cond_a

    .line 522
    .line 523
    goto/16 :goto_c

    .line 524
    .line 525
    :cond_a
    :goto_4
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened;

    .line 526
    .line 527
    instance-of v10, v2, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 528
    .line 529
    if-eqz v10, :cond_16

    .line 530
    .line 531
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;->getPort()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    new-instance v10, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 540
    .line 541
    .line 542
    move-object v2, v8

    .line 543
    move-object v8, v4

    .line 544
    move-object v4, v2

    .line 545
    move-object v2, v5

    .line 546
    move-object v5, v10

    .line 547
    :goto_5
    sget-object v10, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->DNS:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 548
    .line 549
    if-ne v2, v10, :cond_b

    .line 550
    .line 551
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object v10, v5

    .line 555
    move-object v5, v7

    .line 556
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v1, 0x5

    .line 573
    iput v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 574
    .line 575
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v3, :cond_15

    .line 580
    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :cond_b
    move-object v10, v5

    .line 584
    move-object v5, v7

    .line 585
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-nez v2, :cond_c

    .line 590
    .line 591
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 592
    .line 593
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 594
    .line 595
    const-string v3, "echo"

    .line 596
    .line 597
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 601
    .line 602
    .line 603
    return-object v13

    .line 604
    :cond_c
    new-instance v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 605
    .line 606
    sget-object v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->MEASURE:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 607
    .line 608
    invoke-direct {v7, v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v4, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 612
    .line 613
    .line 614
    sget-object v7, Lcom/mlmvpn/scanner/engines/game/GameProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameProbe;

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getCfgs()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 633
    .line 634
    const/4 v15, 0x6

    .line 635
    iput v15, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 636
    .line 637
    invoke-virtual {v7, v5, v8, v2, v9}, Lcom/mlmvpn/scanner/engines/game/GameProbe;->measure(Landroid/content/Context;Ljava/util/List;Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-ne v7, v3, :cond_d

    .line 642
    .line 643
    goto/16 :goto_c

    .line 644
    .line 645
    :cond_d
    move-object v15, v1

    .line 646
    move-object v1, v4

    .line 647
    move-object v8, v10

    .line 648
    move-object v10, v2

    .line 649
    move-object v2, v7

    .line 650
    move-object v7, v6

    .line 651
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 652
    .line 653
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order(Ljava/util/List;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 662
    .line 663
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getCfg()Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 668
    .line 669
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 670
    .line 671
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 675
    .line 676
    .line 677
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v10, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 690
    .line 691
    const/4 v1, 0x7

    .line 692
    iput v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 693
    .line 694
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-ne v2, v3, :cond_e

    .line 699
    .line 700
    goto/16 :goto_c

    .line 701
    .line 702
    :cond_e
    move-object v1, v8

    .line 703
    move-object v8, v5

    .line 704
    move-object v5, v15

    .line 705
    move-object v15, v1

    .line 706
    move-object v1, v6

    .line 707
    move-object v6, v10

    .line 708
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_10

    .line 715
    .line 716
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 729
    .line 730
    const/16 v1, 0x8

    .line 731
    .line 732
    iput v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 733
    .line 734
    invoke-direct {v4, v8, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-ne v1, v3, :cond_f

    .line 739
    .line 740
    goto/16 :goto_c

    .line 741
    .line 742
    :cond_f
    move-object v1, v4

    .line 743
    :goto_8
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 744
    .line 745
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 746
    .line 747
    .line 748
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 749
    .line 750
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 751
    .line 752
    const-string v4, "vpn"

    .line 753
    .line 754
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 758
    .line 759
    .line 760
    return-object v13

    .line 761
    :cond_10
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 762
    .line 763
    sget-object v10, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->VERIFY:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 764
    .line 765
    invoke-direct {v2, v10}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v4, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 769
    .line 770
    .line 771
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$6:Ljava/lang/Object;

    .line 784
    .line 785
    const/16 v2, 0x9

    .line 786
    .line 787
    iput v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 788
    .line 789
    move-object v2, v7

    .line 790
    const/4 v7, 0x0

    .line 791
    move-object v10, v9

    .line 792
    const/4 v9, 0x4

    .line 793
    move-object/from16 v16, v5

    .line 794
    .line 795
    move-object v5, v8

    .line 796
    move-object v8, v10

    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-static/range {v4 .. v10}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verify$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    move-object v9, v8

    .line 803
    if-ne v6, v3, :cond_11

    .line 804
    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :cond_11
    move-object v7, v6

    .line 808
    move-object v6, v2

    .line 809
    move-object v2, v7

    .line 810
    move-object v8, v4

    .line 811
    move-object v7, v5

    .line 812
    move-object v4, v15

    .line 813
    move-object/from16 v5, v16

    .line 814
    .line 815
    :goto_9
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 816
    .line 817
    if-nez v2, :cond_13

    .line 818
    .line 819
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 830
    .line 831
    const/16 v1, 0xa

    .line 832
    .line 833
    iput v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 834
    .line 835
    invoke-direct {v8, v7, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    if-ne v1, v3, :cond_12

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_12
    move-object v1, v8

    .line 843
    :goto_a
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 844
    .line 845
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 846
    .line 847
    .line 848
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 849
    .line 850
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->NO_DATA:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 851
    .line 852
    invoke-direct {v2, v3, v14, v12, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 853
    .line 854
    .line 855
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 856
    .line 857
    .line 858
    return-object v13

    .line 859
    :cond_13
    invoke-direct {v8, v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connected(Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 860
    .line 861
    .line 862
    sget-object v10, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 863
    .line 864
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_14

    .line 869
    .line 870
    sget-object v10, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 871
    .line 872
    new-instance v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$3;

    .line 873
    .line 874
    invoke-direct {v12, v2, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$3;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;Lie/d;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v10, v14, v14, v12, v11}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 878
    .line 879
    .line 880
    :cond_14
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 891
    .line 892
    const/16 v2, 0xb

    .line 893
    .line 894
    iput v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 895
    .line 896
    invoke-direct {v8, v7, v6, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->launchGame-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-ne v2, v3, :cond_1

    .line 901
    .line 902
    goto :goto_c

    .line 903
    :goto_b
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$4:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v14, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->L$5:Ljava/lang/Object;

    .line 914
    .line 915
    const/16 v2, 0xc

    .line 916
    .line 917
    iput v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connect$1;->label:I

    .line 918
    .line 919
    move-object v10, v9

    .line 920
    move-object v9, v4

    .line 921
    move-object v4, v1

    .line 922
    invoke-direct/range {v4 .. v10}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watch(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    if-ne v1, v3, :cond_15

    .line 927
    .line 928
    :goto_c
    return-object v3

    .line 929
    :cond_15
    :goto_d
    return-object v13

    .line 930
    :cond_16
    instance-of v1, v2, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Refused;

    .line 931
    .line 932
    if-eqz v1, :cond_18

    .line 933
    .line 934
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Refused;

    .line 935
    .line 936
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Refused;->getWhy()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const-string v3, "net"

    .line 941
    .line 942
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_17

    .line 947
    .line 948
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 949
    .line 950
    invoke-virtual {v1, v7}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-nez v1, :cond_17

    .line 955
    .line 956
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->OFFLINE:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_17
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 960
    .line 961
    :goto_e
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 962
    .line 963
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Refused;->getWhy()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const-string v4, "dns:"

    .line 968
    .line 969
    invoke-static {v4, v2}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-direct {v8, v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 977
    .line 978
    .line 979
    return-object v13

    .line 980
    :cond_18
    new-instance v1, Lee/h;

    .line 981
    .line 982
    invoke-direct {v1}, Lee/h;-><init>()V

    .line 983
    .line 984
    .line 985
    throw v1

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static synthetic connect$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p4, "tr"

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final connectDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 32
    .line 33
    const-string v2, "dns"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    sget-object v7, Lee/u;->a:Lee/u;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :pswitch_0
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :pswitch_1
    iget p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 55
    .line 56
    iget-object p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, Landroid/content/Context;

    .line 67
    .line 68
    iget-object v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 71
    .line 72
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast p5, Lee/l;

    .line 76
    .line 77
    invoke-virtual {p5}, Lee/l;->unbox-impl()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    move-object v5, p2

    .line 81
    move-object v3, p3

    .line 82
    move-object v2, p4

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_2
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 88
    .line 89
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :pswitch_3
    iget p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 95
    .line 96
    iget-object p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p4, Landroid/content/Context;

    .line 107
    .line 108
    iget-object v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 111
    .line 112
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :pswitch_4
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 120
    .line 121
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_5
    iget p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 127
    .line 128
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    move-object p4, p1

    .line 131
    check-cast p4, Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    move-object p2, p1

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Landroid/content/Context;

    .line 141
    .line 142
    iget-object v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 145
    .line 146
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v8, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v1

    .line 152
    move-object v1, p5

    .line 153
    move-object p5, p4

    .line 154
    move p4, p3

    .line 155
    move-object p3, v8

    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 161
    .line 162
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 163
    .line 164
    invoke-direct {p5, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 168
    .line 169
    .line 170
    sget-object p5, Lcom/mlmvpn/scanner/engines/game/GameXray;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameXray;

    .line 171
    .line 172
    sget-object v1, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p5, v1, p3}, Lcom/mlmvpn/scanner/engines/game/GameXray;->buildDnsOnly(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    iput-object p0, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    iput v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 194
    .line 195
    invoke-direct {p0, p1, p5, p2, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p5

    .line 199
    if-ne p5, v0, :cond_2

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_2
    move-object v1, p5

    .line 204
    move-object p5, p4

    .line 205
    move p4, p3

    .line 206
    move-object p3, p2

    .line 207
    move-object p2, p1

    .line 208
    move-object p1, p0

    .line 209
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    iput-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 224
    .line 225
    const/4 p3, 0x2

    .line 226
    iput p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 227
    .line 228
    invoke-direct {p1, p2, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-ne p2, v0, :cond_3

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_3
    :goto_3
    sget-object p2, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 239
    .line 240
    .line 241
    new-instance p2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 242
    .line 243
    sget-object p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 244
    .line 245
    const-string p4, "vpn"

    .line 246
    .line 247
    invoke-direct {p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :cond_4
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 255
    .line 256
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->VERIFY:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 257
    .line 258
    invoke-direct {v1, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p5, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 271
    .line 272
    iput p4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 273
    .line 274
    iput v3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 275
    .line 276
    invoke-direct {p1, v3, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->dnsLive(ILie/d;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v0, :cond_5

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_5
    move-object v8, v1

    .line 285
    move-object v1, p1

    .line 286
    move p1, p4

    .line 287
    move-object p4, p2

    .line 288
    move-object p2, p5

    .line 289
    move-object p5, v8

    .line 290
    :goto_4
    check-cast p5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 291
    .line 292
    if-nez p5, :cond_7

    .line 293
    .line 294
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 301
    .line 302
    const/4 p1, 0x4

    .line 303
    iput p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 304
    .line 305
    invoke-direct {v1, p4, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v0, :cond_6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move-object p1, v1

    .line 313
    :goto_5
    sget-object p2, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 316
    .line 317
    .line 318
    new-instance p2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 319
    .line 320
    sget-object p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->NO_DATA:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 321
    .line 322
    invoke-direct {p2, p3, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 326
    .line 327
    .line 328
    return-object v7

    .line 329
    :cond_7
    const-string v5, "Echo"

    .line 330
    .line 331
    invoke-direct {v1, v5, v2, p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 343
    .line 344
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$2;

    .line 345
    .line 346
    invoke-direct {v5, p5, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$2;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;Lie/d;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v4, v4, v5, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 350
    .line 351
    .line 352
    :cond_8
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object p4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object p3, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 359
    .line 360
    iput p1, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->I$0:I

    .line 361
    .line 362
    const/4 p5, 0x5

    .line 363
    iput p5, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 364
    .line 365
    invoke-direct {v1, p4, p3, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->launchGame-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p5

    .line 369
    if-ne p5, v0, :cond_1

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_6
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    const/4 p2, 0x6

    .line 381
    iput p2, v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectDns$1;->label:I

    .line 382
    .line 383
    move v4, p1

    .line 384
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v0, :cond_9

    .line 389
    .line 390
    :goto_7
    return-object v0

    .line 391
    :cond_9
    return-object v7

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic connectDns$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p4, "tr"

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final connectWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lie/d;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Session;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;

    .line 12
    .line 13
    iget v4, v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 23
    .line 24
    :goto_0
    move-object v9, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 35
    .line 36
    iget v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const-string v6, "GameEngine"

    .line 40
    .line 41
    const-string v7, "wg"

    .line 42
    .line 43
    sget-object v10, Lee/u;->a:Lee/u;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :pswitch_1
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 64
    .line 65
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 68
    .line 69
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 80
    .line 81
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lee/l;

    .line 85
    .line 86
    invoke-virtual {v2}, Lee/l;->unbox-impl()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object v7, v6

    .line 90
    move-object v6, v4

    .line 91
    move-object v4, v7

    .line 92
    :goto_2
    move-object v7, v1

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :pswitch_2
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 98
    .line 99
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :pswitch_3
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 107
    .line 108
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 111
    .line 112
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Landroid/content/Context;

    .line 119
    .line 120
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 123
    .line 124
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v5, v11

    .line 128
    move-object v11, v4

    .line 129
    move-object v4, v2

    .line 130
    move-object v2, v6

    .line 131
    move-object v6, v12

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :pswitch_4
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 137
    .line 138
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 141
    .line 142
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 145
    .line 146
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Landroid/content/Context;

    .line 153
    .line 154
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 157
    .line 158
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v6

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_5
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 167
    .line 168
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :pswitch_6
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 176
    .line 177
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 180
    .line 181
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 184
    .line 185
    iget-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Landroid/content/Context;

    .line 192
    .line 193
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 196
    .line 197
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_7
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getWg()Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_1

    .line 209
    .line 210
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 211
    .line 212
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 213
    .line 214
    invoke-direct {v0, v1, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 218
    .line 219
    .line 220
    return-object v10

    .line 221
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_2

    .line 226
    .line 227
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 228
    .line 229
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 230
    .line 231
    const-string v2, "echo"

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 237
    .line 238
    .line 239
    return-object v10

    .line 240
    :cond_2
    new-instance v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 241
    .line 242
    sget-object v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 243
    .line 244
    invoke-direct {v11, v12}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const-string v12, "getPackageName(...)"

    .line 255
    .line 256
    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1, v11}, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;->toConf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    iput-object p0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 268
    .line 269
    move-object/from16 v12, p3

    .line 270
    .line 271
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    iput v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 279
    .line 280
    invoke-direct {p0, p1, v11, v1, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v11, v3, :cond_3

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_3
    move-object v13, v12

    .line 289
    move-object v12, v0

    .line 290
    move-object v0, v4

    .line 291
    move-object v4, v13

    .line 292
    move-object v13, v11

    .line 293
    move-object v11, v1

    .line 294
    move-object v1, v2

    .line 295
    move-object v2, v13

    .line 296
    move-object v13, p0

    .line 297
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_5

    .line 304
    .line 305
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 312
    .line 313
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, "dedicated wg: startVpn failed (phase="

    .line 324
    .line 325
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", ours="

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ")"

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v0, 0x2

    .line 364
    iput v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 365
    .line 366
    invoke-direct {v13, v12, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v3, :cond_4

    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :cond_4
    move-object v0, v13

    .line 375
    :goto_4
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 376
    .line 377
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 378
    .line 379
    invoke-direct {v1, v2, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 383
    .line 384
    .line 385
    return-object v10

    .line 386
    :cond_5
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 397
    .line 398
    iput v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 399
    .line 400
    move-object v2, v6

    .line 401
    const-wide/16 v5, 0x15e

    .line 402
    .line 403
    invoke-static {v5, v6, v9}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-ne v5, v3, :cond_6

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_6
    :goto_5
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 412
    .line 413
    sget-object v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->VERIFY:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 414
    .line 415
    invoke-direct {v5, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v13, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 419
    .line 420
    .line 421
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$5:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v5, 0x4

    .line 434
    iput v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 435
    .line 436
    invoke-direct {v13, v0, v5, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verifyDirect(Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v3, :cond_7

    .line 441
    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :cond_7
    move-object v5, v4

    .line 445
    move-object v4, v0

    .line 446
    move-object v0, v1

    .line 447
    move-object v1, v5

    .line 448
    move-object v5, v12

    .line 449
    move-object v6, v13

    .line 450
    :goto_6
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 451
    .line 452
    if-nez v4, :cond_9

    .line 453
    .line 454
    const-string v0, "dedicated wg: verifyDirect timed out with no echo reply"

    .line 455
    .line 456
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 v0, 0x5

    .line 470
    iput v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 471
    .line 472
    invoke-direct {v6, v5, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v3, :cond_8

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_8
    move-object v0, v6

    .line 480
    :goto_7
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 481
    .line 482
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->NO_DATA:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 483
    .line 484
    invoke-direct {v1, v2, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 488
    .line 489
    .line 490
    return-object v10

    .line 491
    :cond_9
    const-string v2, "Hyper"

    .line 492
    .line 493
    const-string v7, "wg_ded"

    .line 494
    .line 495
    invoke-direct {v6, v2, v7, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_a

    .line 505
    .line 506
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 507
    .line 508
    new-instance v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$2;

    .line 509
    .line 510
    invoke-direct {v7, v4, v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$2;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;Lie/d;)V

    .line 511
    .line 512
    .line 513
    const/4 v4, 0x3

    .line 514
    invoke-static {v2, v8, v8, v7, v4}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 515
    .line 516
    .line 517
    :cond_a
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v5, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 526
    .line 527
    const/4 v2, 0x6

    .line 528
    iput v2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 529
    .line 530
    invoke-direct {v6, v5, v11, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->launchGame-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v3, :cond_b

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_b
    move-object v4, v6

    .line 538
    move-object v6, v11

    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :goto_8
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$0:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$1:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$2:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$3:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->L$4:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v1, 0x7

    .line 552
    iput v1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$connectWg$1;->label:I

    .line 553
    .line 554
    move-object v8, v0

    .line 555
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;Lie/d;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v3, :cond_c

    .line 560
    .line 561
    :goto_9
    return-object v3

    .line 562
    :cond_c
    return-object v10

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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

.method private final connected(Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->holding(ZJ)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getPings()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;->getPingMs()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x2d0

    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/collections/r;->Z0(ILjava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 69
    .line 70
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;->getKind()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;->getSince()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    :goto_1
    move-object/from16 v13, p2

    .line 87
    .line 88
    move-wide v14, v1

    .line 89
    move-object v10, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;J)V

    .line 97
    .line 98
    .line 99
    move-object v5, v10

    .line 100
    const/16 v14, 0x1ee

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static/range {v4 .. v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->holding(ZJ)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getPings()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;->getPingMs()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x2d0

    .line 58
    .line 59
    invoke-static {v3, v2}, Lkotlin/collections/r;->Z0(ILjava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 69
    .line 70
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;->getSince()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    :goto_1
    move-object/from16 v11, p1

    .line 79
    .line 80
    move-object/from16 v12, p2

    .line 81
    .line 82
    move-object/from16 v13, p3

    .line 83
    .line 84
    move-wide v14, v1

    .line 85
    move-object v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;J)V

    .line 93
    .line 94
    .line 95
    move-object v5, v10

    .line 96
    const/16 v14, 0x1ee

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v4 .. v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic d(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$21(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dnsLive(ILie/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget v4, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$2:I

    .line 45
    .line 46
    iget v8, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$1:I

    .line 47
    .line 48
    iget v9, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$0:I

    .line 49
    .line 50
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move v0, v9

    .line 54
    goto :goto_2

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
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move/from16 v0, p1

    .line 67
    .line 68
    move v8, v6

    .line 69
    :goto_1
    if-ge v8, v0, :cond_d

    .line 70
    .line 71
    sget-object v4, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameDns;->recentRtts()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameDns;->ping()V

    .line 82
    .line 83
    .line 84
    iput v0, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$0:I

    .line 85
    .line 86
    iput v8, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$1:I

    .line 87
    .line 88
    iput v9, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->I$2:I

    .line 89
    .line 90
    iput v7, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$dnsLive$1;->label:I

    .line 91
    .line 92
    const-wide/16 v10, 0x4b0

    .line 93
    .line 94
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v3, :cond_3

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    move v4, v9

    .line 102
    :goto_2
    sget-object v9, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/game/GameDns;->recentRtts()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-gt v10, v4, :cond_5

    .line 113
    .line 114
    if-ne v0, v7, :cond_4

    .line 115
    .line 116
    move-object v4, v9

    .line 117
    check-cast v4, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    add-int/2addr v8, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :goto_3
    const/16 v0, 0xa

    .line 129
    .line 130
    invoke-static {v0, v9}, Lkotlin/collections/r;->Z0(ILjava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/collections/r;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    if-le v3, v7, :cond_b

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    move-object v11, v10

    .line 184
    check-cast v11, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    sub-long/2addr v13, v11

    .line 197
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    new-instance v4, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-object v4, v10

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v0, v3

    .line 212
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 213
    .line 214
    const-string v3, "<this>"

    .line 215
    .line 216
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    long-to-double v3, v3

    .line 240
    add-double/2addr v8, v3

    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    if-ltz v6, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 247
    .line 248
    .line 249
    throw v5

    .line 250
    :cond_9
    if-nez v6, :cond_a

    .line 251
    .line 252
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 253
    .line 254
    move-wide v8, v3

    .line 255
    goto :goto_7

    .line 256
    :cond_a
    int-to-double v3, v6

    .line 257
    div-double/2addr v8, v3

    .line 258
    :cond_b
    :goto_7
    new-instance v10, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    div-int/lit8 v0, v0, 0x2

    .line 265
    .line 266
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    long-to-int v11, v3

    .line 277
    invoke-static {v8, v9}, Lte/a;->E(D)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    mul-int/lit8 v0, v0, 0x5f

    .line 286
    .line 287
    div-int/lit8 v0, v0, 0x64

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    sub-int/2addr v3, v7

    .line 294
    if-le v0, v3, :cond_c

    .line 295
    .line 296
    move v0, v3

    .line 297
    :cond_c
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    long-to-int v15, v0

    .line 308
    const/16 v18, 0x30

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    invoke-direct/range {v10 .. v19}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;-><init>(IIDIIIILkotlin/jvm/internal/e;)V

    .line 319
    .line 320
    .line 321
    return-object v10

    .line 322
    :cond_d
    return-object v5
.end method

.method public static synthetic dnsLive$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->dnsLive(ILie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic e(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$20(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$26(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$lambda$27(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final installed(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method private final launchGame-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 52
    .line 53
    sget-object p3, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 54
    .line 55
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$2;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p2, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$launchGame$1;->label:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lee/l;

    .line 71
    .line 72
    invoke-virtual {p3}, Lee/l;->unbox-impl()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private final liveOf(Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;)Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getP50()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_1
    move v2, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getMin()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :goto_2
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getJitter()Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    :goto_3
    invoke-static {v3, v4}, Lte/a;->E(D)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getLoss()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getP95()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v6, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move v6, v2

    .line 58
    :goto_4
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getN()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getSent()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;-><init>(IIDIII)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method private final openSession(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;",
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
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 51
    .line 52
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 53
    .line 54
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 61
    .line 62
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v13, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Landroid/content/Context;

    .line 69
    .line 70
    iget-object v15, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 73
    .line 74
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v0, v5

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget-object v2, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    iget v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 101
    .line 102
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 103
    .line 104
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 111
    .line 112
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Landroid/content/Context;

    .line 119
    .line 120
    iget-object v15, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 123
    .line 124
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    iget v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$2:I

    .line 130
    .line 131
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 132
    .line 133
    iget v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 134
    .line 135
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 142
    .line 143
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Landroid/content/Context;

    .line 150
    .line 151
    iget-object v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 154
    .line 155
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;

    .line 163
    .line 164
    sget-object v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;->SESSION:Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;

    .line 165
    .line 166
    invoke-direct {v0, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Step;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    move-object/from16 v11, p1

    .line 174
    .line 175
    move-object/from16 v12, p2

    .line 176
    .line 177
    move-object/from16 v13, p3

    .line 178
    .line 179
    move-object/from16 v14, p4

    .line 180
    .line 181
    move v4, v0

    .line 182
    move-object v5, v1

    .line 183
    move v0, v7

    .line 184
    :goto_1
    if-ge v4, v0, :cond_16

    .line 185
    .line 186
    sget-object v10, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 187
    .line 188
    move-object v15, v10

    .line 189
    new-instance v10, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$2$r$1;

    .line 190
    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v6, v16

    .line 195
    .line 196
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$2$r$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)V

    .line 197
    .line 198
    .line 199
    iput-object v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 208
    .line 209
    iput v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 210
    .line 211
    iput v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 212
    .line 213
    iput v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$2:I

    .line 214
    .line 215
    iput v8, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 216
    .line 217
    invoke-static {v6, v10, v2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-ne v6, v3, :cond_6

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_6
    move-object v10, v14

    .line 226
    move-object v14, v12

    .line 227
    move-object v12, v10

    .line 228
    move v10, v4

    .line 229
    move-object v15, v11

    .line 230
    move v11, v0

    .line 231
    move-object v0, v6

    .line 232
    :goto_2
    move-object v6, v0

    .line 233
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 234
    .line 235
    instance-of v0, v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_7
    instance-of v0, v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;

    .line 247
    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 251
    .line 252
    invoke-virtual {v0, v15}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    if-nez v4, :cond_9

    .line 259
    .line 260
    iput-object v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v15, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    iput v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 271
    .line 272
    iput v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 273
    .line 274
    iput v7, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 275
    .line 276
    const-wide/16 v7, 0x4b0

    .line 277
    .line 278
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-ne v4, v3, :cond_8

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_8
    move v4, v10

    .line 287
    move v10, v11

    .line 288
    move-object v11, v12

    .line 289
    move-object v12, v13

    .line 290
    move-object v13, v14

    .line 291
    move-object v14, v15

    .line 292
    move-object v15, v5

    .line 293
    :goto_3
    move-object v0, v14

    .line 294
    move-object v14, v11

    .line 295
    move-object v11, v0

    .line 296
    move-object v0, v13

    .line 297
    move-object v13, v12

    .line 298
    move-object v12, v0

    .line 299
    const/4 v0, 0x4

    .line 300
    :goto_4
    move-object v5, v15

    .line 301
    const/16 v16, 0x1

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 306
    .line 307
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 308
    .line 309
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 310
    .line 311
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;->getWhy()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v5, "unreachable:"

    .line 318
    .line 319
    invoke-static {v5, v4}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 327
    .line 328
    .line 329
    return-object v9

    .line 330
    :cond_a
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 331
    .line 332
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 333
    .line 334
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->OFFLINE:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 335
    .line 336
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;->getWhy()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 346
    .line 347
    .line 348
    return-object v9

    .line 349
    :cond_b
    instance-of v7, v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 350
    .line 351
    if-eqz v7, :cond_15

    .line 352
    .line 353
    move-object v7, v6

    .line 354
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 355
    .line 356
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    const/16 v0, 0x192

    .line 361
    .line 362
    if-ne v8, v0, :cond_d

    .line 363
    .line 364
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 365
    .line 366
    iput-object v6, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v8, 0x3

    .line 377
    iput v8, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    invoke-virtual {v0, v4, v2}, Lcom/mlmvpn/scanner/account/Account;->refresh(ZLie/d;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 384
    if-ne v0, v3, :cond_c

    .line 385
    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :cond_c
    move-object v2, v6

    .line 389
    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object v2, v6

    .line 400
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_7
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 408
    .line 409
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 410
    .line 411
    sget-object v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 412
    .line 413
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v3, v4, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 423
    .line 424
    .line 425
    return-object v9

    .line 426
    :cond_d
    const/4 v8, 0x3

    .line 427
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    const/16 v6, 0x1aa

    .line 432
    .line 433
    if-ne v0, v6, :cond_e

    .line 434
    .line 435
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 436
    .line 437
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 438
    .line 439
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 440
    .line 441
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getMinCode()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 453
    .line 454
    .line 455
    return-object v9

    .line 456
    :cond_e
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/16 v6, 0x1f7

    .line 461
    .line 462
    if-ne v0, v6, :cond_f

    .line 463
    .line 464
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v6, "exit"

    .line 469
    .line 470
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_f

    .line 475
    .line 476
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 477
    .line 478
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 479
    .line 480
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->EXIT_DOWN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 481
    .line 482
    const/4 v6, 0x2

    .line 483
    invoke-direct {v2, v3, v9, v6, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 487
    .line 488
    .line 489
    return-object v9

    .line 490
    :cond_f
    const/4 v6, 0x2

    .line 491
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v6, 0x1ad

    .line 496
    .line 497
    if-ne v0, v6, :cond_10

    .line 498
    .line 499
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v8, "trial_busy"

    .line 504
    .line 505
    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 512
    .line 513
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 514
    .line 515
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 516
    .line 517
    invoke-direct {v2, v3, v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 521
    .line 522
    .line 523
    return-object v9

    .line 524
    :cond_10
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    const/16 v8, 0x191

    .line 529
    .line 530
    if-eq v0, v6, :cond_11

    .line 531
    .line 532
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-ne v0, v8, :cond_13

    .line 537
    .line 538
    const-string v0, "token"

    .line 539
    .line 540
    const-string v6, "clock"

    .line 541
    .line 542
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_13

    .line 559
    .line 560
    :cond_11
    if-nez v4, :cond_13

    .line 561
    .line 562
    iput-object v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v15, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$2:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$3:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->L$4:Ljava/lang/Object;

    .line 571
    .line 572
    iput v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$0:I

    .line 573
    .line 574
    iput v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->I$1:I

    .line 575
    .line 576
    const/4 v0, 0x4

    .line 577
    iput v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$openSession$1;->label:I

    .line 578
    .line 579
    const-wide/16 v6, 0xfa0

    .line 580
    .line 581
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-ne v4, v3, :cond_12

    .line 586
    .line 587
    :goto_8
    return-object v3

    .line 588
    :cond_12
    move v4, v10

    .line 589
    move v10, v11

    .line 590
    move-object v11, v12

    .line 591
    move-object v12, v13

    .line 592
    move-object v13, v14

    .line 593
    move-object v14, v15

    .line 594
    move-object v15, v5

    .line 595
    :goto_9
    move-object v5, v14

    .line 596
    move-object v14, v11

    .line 597
    move-object v11, v5

    .line 598
    move-object v5, v13

    .line 599
    move-object v13, v12

    .line 600
    move-object v12, v5

    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 604
    .line 605
    move v0, v10

    .line 606
    move/from16 v8, v16

    .line 607
    .line 608
    const/4 v6, 0x3

    .line 609
    const/4 v7, 0x2

    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :cond_13
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-ne v0, v8, :cond_14

    .line 617
    .line 618
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 619
    .line 620
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 621
    .line 622
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->AUTH:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 623
    .line 624
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 632
    .line 633
    .line 634
    return-object v9

    .line 635
    :cond_14
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 636
    .line 637
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 638
    .line 639
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 640
    .line 641
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 649
    .line 650
    .line 651
    return-object v9

    .line 652
    :cond_15
    new-instance v0, Lee/h;

    .line 653
    .line 654
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_16
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 659
    .line 660
    sget-object v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 661
    .line 662
    const-string v3, "retry"

    .line 663
    .line 664
    invoke-direct {v0, v2, v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {v5, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 668
    .line 669
    .line 670
    return-object v9
.end method

.method public static synthetic openSession$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-string p4, "tr"

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->openSession(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final order(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->labFirstType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getCfg()Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v4, v1

    .line 48
    :goto_0
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {v4, v2}, Lkotlin/collections/r;->I0(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getStats()Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getLoss()D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 109
    .line 110
    :goto_2
    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    .line 111
    .line 112
    cmpg-double v4, v4, v6

    .line 113
    .line 114
    if-gtz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    move v5, v4

    .line 131
    :cond_6
    :goto_3
    if-ge v5, v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getStats()Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getP50()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v6, v1

    .line 153
    :goto_4
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-static {v2}, Lkotlin/collections/r;->E0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    const/4 v3, 0x1

    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    move v7, v4

    .line 183
    :cond_9
    :goto_5
    if-ge v7, v6, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    move-object v9, v8

    .line 192
    check-cast v9, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 193
    .line 194
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getStats()Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getP50()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    const v9, 0x7fffffff

    .line 212
    .line 213
    .line 214
    :goto_6
    add-int/lit8 v10, v1, 0x1e

    .line 215
    .line 216
    if-gt v9, v10, :cond_9

    .line 217
    .line 218
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/c;

    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/c;

    .line 229
    .line 230
    const/4 v6, 0x5

    .line 231
    invoke-direct {v1, v6}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-array v6, v2, [Lre/c;

    .line 235
    .line 236
    aput-object v0, v6, v4

    .line 237
    .line 238
    aput-object v1, v6, v3

    .line 239
    .line 240
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v5, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-static {v5}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-static {p1, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/c;

    .line 263
    .line 264
    const/4 v5, 0x6

    .line 265
    invoke-direct {v1, v5}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/c;

    .line 269
    .line 270
    const/4 v6, 0x7

    .line 271
    invoke-direct {v5, v6}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-array v2, v2, [Lre/c;

    .line 275
    .line 276
    aput-object v1, v2, v4

    .line 277
    .line 278
    aput-object v5, v2, v3

    .line 279
    .line 280
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {p1, v1}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v0, p1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :cond_c
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/c;

    .line 296
    .line 297
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/c;

    .line 301
    .line 302
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/c;

    .line 306
    .line 307
    const/4 v6, 0x3

    .line 308
    invoke-direct {v5, v6}, Lcom/mlmvpn/scanner/engines/game/c;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-array v6, v6, [Lre/c;

    .line 312
    .line 313
    aput-object v0, v6, v4

    .line 314
    .line 315
    aput-object v1, v6, v3

    .line 316
    .line 317
    aput-object v5, v6, v2

    .line 318
    .line 319
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {p1, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1
.end method

.method private static final order$lambda$20(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final order$lambda$21(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$rank(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)I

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

.method private static final order$lambda$22(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getScore()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    neg-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final order$lambda$24(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order$rank(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)I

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

.method private static final order$lambda$25(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getScore()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    neg-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final order$lambda$26(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final order$lambda$27(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getScore()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    neg-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final order$rank(Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->LOAD_RANK:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getCfg()Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0
.end method

.method private final ownRxBytes()J
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method private final probePort(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->holding(ZJ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 23
    .line 24
    const/16 v12, 0x1fe

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-static/range {v2 .. v13}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final startTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameXray;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameXray;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p2, v1, p4}, Lcom/mlmvpn/scanner/engines/game/GameXray;->build(Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;ILjava/lang/Integer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public static synthetic startTunnel$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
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
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 47
    .line 48
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 64
    .line 65
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p3, p1

    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 87
    .line 88
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p4, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 96
    .line 97
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$2;

    .line 98
    .line 99
    invoke-direct {v2, p1, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    iput v6, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

    .line 111
    .line 112
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    if-ne p4, v1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_5
    move-object v2, p0

    .line 121
    :goto_1
    sget-object p4, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lkotlinx/coroutines/flow/w1;

    .line 128
    .line 129
    invoke-virtual {p4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    sget-object v8, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 134
    .line 135
    if-ne p4, v8, :cond_6

    .line 136
    .line 137
    move p4, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move p4, v5

    .line 140
    :goto_2
    sget-object v8, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 141
    .line 142
    new-instance v9, Landroid/content/Intent;

    .line 143
    .line 144
    const-class v10, Lcom/mlmvpn/scanner/MyVpnService;

    .line 145
    .line 146
    invoke-direct {v9, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    const-string v10, "NODE_URI"

    .line 150
    .line 151
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string p2, "NODE_ID"

    .line 155
    .line 156
    const-string v10, "mlm-game"

    .line 157
    .line 158
    invoke-virtual {v9, p2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    sget-object p2, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->V2RAY:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string v10, "MTU_PROFILE"

    .line 168
    .line 169
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string p2, "PROXY_MODE"

    .line 173
    .line 174
    invoke-virtual {v9, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    sget-object p2, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const-string v10, "LOCAL_PORT"

    .line 184
    .line 185
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string p2, "GAME_MODE"

    .line 189
    .line 190
    invoke-virtual {v9, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string p2, "GAME_PACKAGE"

    .line 194
    .line 195
    invoke-virtual {v9, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, p1, v9}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 199
    .line 200
    .line 201
    if-eqz p4, :cond_7

    .line 202
    .line 203
    new-instance p1, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$4;

    .line 204
    .line 205
    invoke-direct {p1, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$4;-><init>(Lie/d;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$2:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$3:Ljava/lang/Object;

    .line 215
    .line 216
    iput v4, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

    .line 217
    .line 218
    const-wide/16 p2, 0xfa0

    .line 219
    .line 220
    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move-object p1, v2

    .line 228
    :goto_3
    new-instance p2, Lkotlin/jvm/internal/u;

    .line 229
    .line 230
    invoke-direct {p2}, Lkotlin/jvm/internal/u;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$phase$1;

    .line 234
    .line 235
    invoke-direct {p3, p2, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$startVpn$1;->label:I

    .line 247
    .line 248
    const-wide/32 v2, 0xafc8

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3, p3, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    if-ne p4, v1, :cond_8

    .line 256
    .line 257
    :goto_4
    return-object v1

    .line 258
    :cond_8
    :goto_5
    check-cast p4, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 259
    .line 260
    sget-object p2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 261
    .line 262
    if-ne p4, p2, :cond_9

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    move v5, v6

    .line 271
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1
.end method

.method private final stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 4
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
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 20
    .line 21
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v3, Lcom/mlmvpn/scanner/MyVpnService;

    .line 24
    .line 25
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "STOP"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/mlmvpn/scanner/engines/game/GameEngine$stopVpn$3;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$stopVpn$3;-><init>(Lie/d;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xfa0

    .line 43
    .line 44
    invoke-static {v2, v3, p1, p2}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    return-object v1
.end method

.method private final verify(Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v3, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$1:I

    .line 42
    .line 43
    iget v6, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$0:I

    .line 44
    .line 45
    iget-object v7, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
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
    iget v3, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$2:I

    .line 67
    .line 68
    iget v6, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$1:I

    .line 69
    .line 70
    iget v7, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$0:I

    .line 71
    .line 72
    iget-object v8, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 75
    .line 76
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    move v3, v0

    .line 91
    move-object v13, v1

    .line 92
    move-object v0, p1

    .line 93
    move/from16 v1, p3

    .line 94
    .line 95
    :goto_1
    if-ge v3, v1, :cond_8

    .line 96
    .line 97
    sget-object v6, Lcom/mlmvpn/scanner/engines/game/GameProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameProbe;

    .line 98
    .line 99
    sget-object v7, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 100
    .line 101
    invoke-direct {v7, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->probePort(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iput-object v0, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v8, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v1, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$0:I

    .line 110
    .line 111
    iput v3, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$1:I

    .line 112
    .line 113
    iput v3, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$2:I

    .line 114
    .line 115
    iput v5, v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->label:I

    .line 116
    .line 117
    const-wide/16 v9, 0x4b0

    .line 118
    .line 119
    const-wide/16 v11, 0x190

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v13}, Lcom/mlmvpn/scanner/engines/game/GameProbe;->throughTunnel(ILjava/net/InetSocketAddress;JJLie/d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v2, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v9, v0

    .line 129
    move v7, v1

    .line 130
    move-object v0, v6

    .line 131
    move-object v1, v13

    .line 132
    move v6, v3

    .line 133
    :goto_2
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->liveOf(Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;)Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_5
    add-int/lit8 v0, v7, -0x1

    .line 145
    .line 146
    if-ge v3, v0, :cond_7

    .line 147
    .line 148
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput v7, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$0:I

    .line 153
    .line 154
    iput v6, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->I$1:I

    .line 155
    .line 156
    iput v4, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$verify$1;->label:I

    .line 157
    .line 158
    const-wide/16 v10, 0x7d0

    .line 159
    .line 160
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v2, :cond_6

    .line 165
    .line 166
    :goto_3
    return-object v2

    .line 167
    :cond_6
    move v3, v6

    .line 168
    move v6, v7

    .line 169
    move-object v7, v8

    .line 170
    move-object v8, v9

    .line 171
    :goto_4
    move-object v13, v1

    .line 172
    move v1, v6

    .line 173
    move-object v0, v8

    .line 174
    move v6, v3

    .line 175
    move-object v8, v7

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move-object v13, v1

    .line 178
    move v1, v7

    .line 179
    move-object v0, v9

    .line 180
    :goto_5
    add-int/lit8 v3, v6, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const/4 v0, 0x0

    .line 184
    return-object v0
.end method

.method public static synthetic verify$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verify(Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final verifyDirect(Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$1:I

    .line 40
    .line 41
    iget p2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$0:I

    .line 42
    .line 43
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$2:I

    .line 60
    .line 61
    iget p2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$1:I

    .line 62
    .line 63
    iget v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$0:I

    .line 64
    .line 65
    iget-object v5, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    move-object v6, p1

    .line 78
    move p1, p3

    .line 79
    move-object v9, v0

    .line 80
    :goto_1
    if-ge p1, p2, :cond_8

    .line 81
    .line 82
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->Companion:Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;

    .line 83
    .line 84
    iput-object v6, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput p2, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$0:I

    .line 87
    .line 88
    iput p1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$1:I

    .line 89
    .line 90
    iput p1, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$2:I

    .line 91
    .line 92
    iput v4, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->label:I

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v10, 0x6

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v5 .. v11}, Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;->verifyDirect$default(Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;Ljava/net/InetSocketAddress;IILie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v2, p2

    .line 106
    move-object v5, v6

    .line 107
    move-object v0, v9

    .line 108
    move p2, p1

    .line 109
    :goto_2
    check-cast p3, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    sget-object p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 114
    .line 115
    invoke-direct {p1, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->liveOf(Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;)Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_5
    add-int/lit8 p3, v2, -0x1

    .line 121
    .line 122
    if-ge p1, p3, :cond_7

    .line 123
    .line 124
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$0:I

    .line 127
    .line 128
    iput p2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->I$1:I

    .line 129
    .line 130
    iput v3, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$verifyDirect$1;->label:I

    .line 131
    .line 132
    const-wide/16 v6, 0x2bc

    .line 133
    .line 134
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_6
    move p1, p2

    .line 142
    move p2, v2

    .line 143
    move-object v2, v5

    .line 144
    :goto_4
    move-object v6, v2

    .line 145
    move v2, p2

    .line 146
    move p2, p1

    .line 147
    :goto_5
    move-object v9, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    move-object v6, v5

    .line 150
    goto :goto_5

    .line 151
    :goto_6
    add-int/lit8 p1, p2, 0x1

    .line 152
    .line 153
    move p2, v2

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method

.method public static synthetic verifyDirect$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Ljava/net/InetSocketAddress;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verifyDirect(Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final watch(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Session;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;",
            "Ljava/lang/Integer;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/internal/y;

    .line 41
    .line 42
    iget-object p2, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p5, p2

    .line 45
    check-cast p5, Ljava/lang/Integer;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p6}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p6}, Lee/m;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p6, Lkotlin/jvm/internal/y;

    .line 66
    .line 67
    invoke-direct {p6}, Lkotlin/jvm/internal/y;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    new-instance v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$2;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v7, p6, p1, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$2;-><init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V

    .line 74
    .line 75
    .line 76
    iput-object p5, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p6, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watch$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    move-object v5, p4

    .line 87
    move-object v6, p5

    .line 88
    :try_start_2
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchLoop(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lre/f;Lie/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object p1, p6

    .line 96
    move-object p5, v6

    .line 97
    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz p5, :cond_5

    .line 107
    .line 108
    sget-object p1, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object p1, Lee/u;->a:Lee/u;

    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p2, v0

    .line 118
    move-object p1, p6

    .line 119
    move-object p5, v6

    .line 120
    goto :goto_3

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object v6, p5

    .line 123
    move-object p2, v0

    .line 124
    move-object p1, p6

    .line 125
    :goto_3
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz p5, :cond_7

    .line 135
    .line 136
    sget-object p1, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 139
    .line 140
    .line 141
    :cond_7
    throw p2
.end method

.method public static synthetic watch$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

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
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watch(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final watchDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lee/u;->a:Lee/u;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 38
    .line 39
    const/16 v6, 0x192

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 56
    .line 57
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 58
    .line 59
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 74
    .line 75
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 p5, v7

    .line 79
    .line 80
    move-object v0, v13

    .line 81
    move v13, v5

    .line 82
    move v5, v10

    .line 83
    move-object v10, v11

    .line 84
    move-object v11, v2

    .line 85
    move-object v2, v12

    .line 86
    move-object v12, v14

    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :pswitch_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    iget-object v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 96
    .line 97
    iget-object v6, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Landroid/content/Context;

    .line 108
    .line 109
    iget-object v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 112
    .line 113
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v6

    .line 117
    .line 118
    move-object/from16 v16, v7

    .line 119
    .line 120
    move-object v15, v8

    .line 121
    move-object v14, v10

    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :pswitch_3
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 125
    .line 126
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 127
    .line 128
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 143
    .line 144
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move/from16 p5, v7

    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_4
    iget-object v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 158
    .line 159
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :pswitch_5
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 165
    .line 166
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 167
    .line 168
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v13, Landroid/content/Context;

    .line 179
    .line 180
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 183
    .line 184
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move/from16 p5, v7

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :pswitch_6
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 192
    .line 193
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 194
    .line 195
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v11, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Landroid/content/Context;

    .line 206
    .line 207
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 210
    .line 211
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_7
    iget v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 217
    .line 218
    iget v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 219
    .line 220
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Landroid/content/Context;

    .line 231
    .line 232
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 235
    .line 236
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_8
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    move/from16 v5, p3

    .line 246
    .line 247
    move-object/from16 v10, p4

    .line 248
    .line 249
    move-object v11, v2

    .line 250
    move-object v12, v3

    .line 251
    move v13, v8

    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    :goto_1
    invoke-interface {v11}, Lie/d;->getContext()Lie/i;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v14}, Lkotlinx/coroutines/m0;->w(Lie/i;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_16

    .line 263
    .line 264
    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v0, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 271
    .line 272
    iput v5, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 273
    .line 274
    iput v13, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 275
    .line 276
    iput v7, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 277
    .line 278
    const-wide/16 v14, 0x1388

    .line 279
    .line 280
    invoke-static {v14, v15, v11}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-ne v14, v4, :cond_1

    .line 285
    .line 286
    goto/16 :goto_f

    .line 287
    .line 288
    :cond_1
    move-object v14, v12

    .line 289
    move-object v12, v2

    .line 290
    move-object v2, v11

    .line 291
    move-object v11, v10

    .line 292
    move v10, v5

    .line 293
    move v5, v13

    .line 294
    move-object v13, v0

    .line 295
    :goto_2
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->userStop:Z

    .line 296
    .line 297
    if-eqz v0, :cond_2

    .line 298
    .line 299
    goto/16 :goto_12

    .line 300
    .line 301
    :cond_2
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 314
    .line 315
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v15, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 320
    .line 321
    if-eq v0, v15, :cond_3

    .line 322
    .line 323
    goto/16 :goto_11

    .line 324
    .line 325
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns;->getRunning()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 340
    .line 341
    iput v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 342
    .line 343
    iput v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 344
    .line 345
    const/4 v0, 0x2

    .line 346
    iput v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 347
    .line 348
    invoke-static {v14, v8, v2, v7, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->dnsLive$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v4, :cond_4

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_4
    :goto_3
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 357
    .line 358
    move-object/from16 v22, v12

    .line 359
    .line 360
    move-object v12, v2

    .line 361
    move-object/from16 v2, v22

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    move-object v0, v12

    .line 365
    move-object v12, v2

    .line 366
    move-object v2, v0

    .line 367
    move-object v0, v9

    .line 368
    :goto_4
    if-eqz v0, :cond_6

    .line 369
    .line 370
    const-string v5, "Echo"

    .line 371
    .line 372
    const-string v15, "dns"

    .line 373
    .line 374
    invoke-direct {v14, v5, v15, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 375
    .line 376
    .line 377
    move v5, v10

    .line 378
    move-object v10, v11

    .line 379
    move-object v11, v12

    .line 380
    move-object v0, v13

    .line 381
    move-object v12, v14

    .line 382
    move v13, v8

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_6
    add-int/2addr v5, v7

    .line 386
    const/4 v0, 0x3

    .line 387
    if-lt v5, v0, :cond_14

    .line 388
    .line 389
    new-instance v16, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 390
    .line 391
    const/16 v20, 0x2

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const-wide/16 v18, 0x0

    .line 396
    .line 397
    move/from16 v17, v5

    .line 398
    .line 399
    invoke-direct/range {v16 .. v21}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;-><init>(IJILkotlin/jvm/internal/e;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v15, v16

    .line 403
    .line 404
    invoke-direct {v14, v15}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 405
    .line 406
    .line 407
    sget-object v15, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 408
    .line 409
    move/from16 p5, v7

    .line 410
    .line 411
    new-instance v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$res$1;

    .line 412
    .line 413
    invoke-direct {v7, v13, v2, v11, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$res$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)V

    .line 414
    .line 415
    .line 416
    iput-object v14, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v13, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v2, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v11, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 423
    .line 424
    iput v10, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 425
    .line 426
    iput v5, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 427
    .line 428
    iput v0, v12, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 429
    .line 430
    invoke-static {v15, v7, v12}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v4, :cond_7

    .line 435
    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :cond_7
    move-object/from16 v22, v12

    .line 439
    .line 440
    move-object v12, v2

    .line 441
    move-object/from16 v2, v22

    .line 442
    .line 443
    :goto_5
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 444
    .line 445
    instance-of v7, v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 446
    .line 447
    if-eqz v7, :cond_b

    .line 448
    .line 449
    move-object v7, v0

    .line 450
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-eq v15, v6, :cond_8

    .line 457
    .line 458
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    const/16 v15, 0x1aa

    .line 463
    .line 464
    if-ne v7, v15, :cond_b

    .line 465
    .line 466
    :cond_8
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 473
    .line 474
    const/4 v5, 0x4

    .line 475
    iput v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 476
    .line 477
    invoke-direct {v14, v13, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-ne v2, v4, :cond_9

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_9
    move-object v4, v0

    .line 486
    move-object v2, v14

    .line 487
    :goto_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 493
    .line 494
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-ne v5, v6, :cond_a

    .line 501
    .line 502
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_a
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 506
    .line 507
    :goto_7
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-direct {v0, v5, v4}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :cond_b
    instance-of v7, v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 519
    .line 520
    if-eqz v7, :cond_c

    .line 521
    .line 522
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    move-object v0, v9

    .line 526
    :goto_8
    if-eqz v0, :cond_d

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_9

    .line 533
    :cond_d
    move-object v0, v9

    .line 534
    :goto_9
    if-eqz v0, :cond_f

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getDns()Lcom/mlmvpn/scanner/engines/game/GameDns$Access;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_f

    .line 541
    .line 542
    sget-object v7, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 543
    .line 544
    new-instance v15, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$restarted$1$1;

    .line 545
    .line 546
    invoke-direct {v15, v0, v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$restarted$1$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameDns$Access;Lie/d;)V

    .line 547
    .line 548
    .line 549
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v11, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 556
    .line 557
    iput v10, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 558
    .line 559
    iput v5, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 560
    .line 561
    const/4 v0, 0x5

    .line 562
    iput v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 563
    .line 564
    invoke-static {v7, v15, v2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v4, :cond_e

    .line 569
    .line 570
    goto/16 :goto_f

    .line 571
    .line 572
    :cond_e
    :goto_a
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened;

    .line 573
    .line 574
    :goto_b
    move v7, v5

    .line 575
    move v5, v10

    .line 576
    move-object v10, v11

    .line 577
    move-object v11, v2

    .line 578
    move-object v2, v12

    .line 579
    move-object v12, v14

    .line 580
    goto :goto_c

    .line 581
    :cond_f
    move-object v0, v9

    .line 582
    goto :goto_b

    .line 583
    :goto_c
    instance-of v14, v0, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 584
    .line 585
    if-eqz v14, :cond_10

    .line 586
    .line 587
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_10
    move-object v0, v9

    .line 591
    :goto_d
    if-eqz v0, :cond_12

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;->getPort()I

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    if-eq v14, v5, :cond_12

    .line 598
    .line 599
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/GameXray;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameXray;

    .line 600
    .line 601
    sget-object v6, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 602
    .line 603
    invoke-virtual {v6, v13}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;->getPort()I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    invoke-virtual {v5, v6, v7}, Lcom/mlmvpn/scanner/engines/game/GameXray;->buildDnsOnly(II)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v13, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v0, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$4:Ljava/lang/Object;

    .line 624
    .line 625
    const/4 v6, 0x6

    .line 626
    iput v6, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 627
    .line 628
    invoke-direct {v12, v13, v5, v2, v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-ne v5, v4, :cond_11

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_11
    move-object v5, v0

    .line 636
    move-object/from16 v16, v2

    .line 637
    .line 638
    move-object/from16 v18, v10

    .line 639
    .line 640
    move-object v2, v11

    .line 641
    move-object v14, v12

    .line 642
    move-object v15, v13

    .line 643
    :goto_e
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;->getPort()I

    .line 644
    .line 645
    .line 646
    move-result v17

    .line 647
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$4:Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v0, 0x7

    .line 658
    iput v0, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 659
    .line 660
    move-object/from16 v19, v2

    .line 661
    .line 662
    invoke-direct/range {v14 .. v19}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v4, :cond_16

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_12
    if-nez v0, :cond_13

    .line 670
    .line 671
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->BACKOFF_MS:[J

    .line 672
    .line 673
    add-int/lit8 v14, v7, -0x3

    .line 674
    .line 675
    array-length v15, v0

    .line 676
    add-int/lit8 v15, v15, -0x1

    .line 677
    .line 678
    invoke-static {v14, v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    aget-wide v14, v0, v14

    .line 683
    .line 684
    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$0:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v13, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$1:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$2:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->L$3:Ljava/lang/Object;

    .line 691
    .line 692
    iput v5, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$0:I

    .line 693
    .line 694
    iput v7, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->I$1:I

    .line 695
    .line 696
    const/16 v0, 0x8

    .line 697
    .line 698
    iput v0, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchDns$1;->label:I

    .line 699
    .line 700
    invoke-static {v14, v15, v11}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v4, :cond_13

    .line 705
    .line 706
    :goto_f
    return-object v4

    .line 707
    :goto_10
    move/from16 v7, p5

    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_13
    move-object v0, v13

    .line 712
    move v13, v7

    .line 713
    goto :goto_10

    .line 714
    :cond_14
    move-object v0, v13

    .line 715
    move v13, v5

    .line 716
    move v5, v10

    .line 717
    move-object v10, v11

    .line 718
    move-object v11, v12

    .line 719
    move-object v12, v14

    .line 720
    goto/16 :goto_1

    .line 721
    .line 722
    :cond_15
    :goto_11
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameDns;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameDns;

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns;->stopNow()V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameSession;

    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession;->forget()V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;

    .line 733
    .line 734
    invoke-direct {v14, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 735
    .line 736
    .line 737
    :cond_16
    :goto_12
    return-object v1

    .line 738
    nop

    .line 739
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

.method public static synthetic watchDns$default(Lcom/mlmvpn/scanner/engines/game/GameEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p4, "tr"

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->watchDns(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final watchLoop(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/Integer;Lre/f;Lie/d;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Session;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;",
            "Ljava/lang/Integer;",
            "Lre/f;",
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
    move-object/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    sget-object v4, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    instance-of v5, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 38
    .line 39
    iget v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 40
    .line 41
    const-string v11, "game"

    .line 42
    .line 43
    packed-switch v7, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    iget-wide v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 59
    .line 60
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 61
    .line 62
    iget v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 63
    .line 64
    iget v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 65
    .line 66
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 69
    .line 70
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 79
    .line 80
    move-object/from16 p1, v0

    .line 81
    .line 82
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 85
    .line 86
    move-object/from16 p2, v0

    .line 87
    .line 88
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lre/f;

    .line 91
    .line 92
    move-object/from16 p3, v0

    .line 93
    .line 94
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 p4, v0

    .line 99
    .line 100
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/content/Context;

    .line 103
    .line 104
    move-object/from16 p5, v0

    .line 105
    .line 106
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 109
    .line 110
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v15

    .line 114
    move-object v15, v14

    .line 115
    move-object v14, v1

    .line 116
    move-object/from16 v1, p4

    .line 117
    .line 118
    move-wide/from16 v23, v2

    .line 119
    .line 120
    move-object/from16 v19, v4

    .line 121
    .line 122
    move v4, v7

    .line 123
    move-object/from16 v20, v11

    .line 124
    .line 125
    const/16 v18, 0x1

    .line 126
    .line 127
    const/16 v22, 0x192

    .line 128
    .line 129
    move-object/from16 v11, p1

    .line 130
    .line 131
    move-object/from16 v7, p2

    .line 132
    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    move-object/from16 v0, p5

    .line 137
    .line 138
    goto/16 :goto_34

    .line 139
    .line 140
    :pswitch_1
    move-object/from16 v19, v0

    .line 141
    .line 142
    const-wide/16 v16, 0x0

    .line 143
    .line 144
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 145
    .line 146
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 147
    .line 148
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 149
    .line 150
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 151
    .line 152
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 153
    .line 154
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 157
    .line 158
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v14, Ljava/net/InetSocketAddress;

    .line 161
    .line 162
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 165
    .line 166
    move/from16 p1, v0

    .line 167
    .line 168
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 171
    .line 172
    move-object/from16 p2, v0

    .line 173
    .line 174
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 177
    .line 178
    move-object/from16 p3, v0

    .line 179
    .line 180
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 183
    .line 184
    move-object/from16 p4, v0

    .line 185
    .line 186
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lre/f;

    .line 189
    .line 190
    move-object/from16 p5, v0

    .line 191
    .line 192
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 p6, v0

    .line 197
    .line 198
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/content/Context;

    .line 201
    .line 202
    move-object/from16 v20, v0

    .line 203
    .line 204
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 207
    .line 208
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v21, p2

    .line 212
    .line 213
    move-object/from16 v29, v6

    .line 214
    .line 215
    move/from16 p2, v12

    .line 216
    .line 217
    move-object v1, v13

    .line 218
    move-object/from16 v26, v14

    .line 219
    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    const/16 v22, 0x192

    .line 223
    .line 224
    move-wide v12, v2

    .line 225
    move-object/from16 v2, p6

    .line 226
    .line 227
    move-object v3, v0

    .line 228
    move-object v0, v15

    .line 229
    move-wide v14, v7

    .line 230
    move-object/from16 v7, p4

    .line 231
    .line 232
    move-object v8, v5

    .line 233
    move-object/from16 v5, v20

    .line 234
    .line 235
    move-object/from16 v20, v11

    .line 236
    .line 237
    move-object/from16 v11, p3

    .line 238
    .line 239
    move/from16 p3, p1

    .line 240
    .line 241
    move-object/from16 p1, v19

    .line 242
    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v4, p5

    .line 246
    .line 247
    goto/16 :goto_31

    .line 248
    .line 249
    :pswitch_2
    move-object/from16 v19, v0

    .line 250
    .line 251
    const-wide/16 v16, 0x0

    .line 252
    .line 253
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 254
    .line 255
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 256
    .line 257
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 258
    .line 259
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 260
    .line 261
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 262
    .line 263
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 266
    .line 267
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v14, Ljava/net/InetSocketAddress;

    .line 270
    .line 271
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 274
    .line 275
    move/from16 v20, v0

    .line 276
    .line 277
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 280
    .line 281
    move-object/from16 p1, v0

    .line 282
    .line 283
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 286
    .line 287
    move-object/from16 p2, v0

    .line 288
    .line 289
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 292
    .line 293
    move-object/from16 p3, v0

    .line 294
    .line 295
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lre/f;

    .line 298
    .line 299
    move-object/from16 p4, v0

    .line 300
    .line 301
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 p5, v0

    .line 306
    .line 307
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Landroid/content/Context;

    .line 310
    .line 311
    move-object/from16 p6, v0

    .line 312
    .line 313
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 316
    .line 317
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, p5

    .line 321
    .line 322
    move-wide/from16 v42, v2

    .line 323
    .line 324
    move-object/from16 v21, v6

    .line 325
    .line 326
    move-wide/from16 v23, v7

    .line 327
    .line 328
    move v6, v12

    .line 329
    const/16 v18, 0x1

    .line 330
    .line 331
    const/16 v22, 0x192

    .line 332
    .line 333
    move-object/from16 v12, p1

    .line 334
    .line 335
    move-object/from16 v7, p3

    .line 336
    .line 337
    move-object/from16 v3, p4

    .line 338
    .line 339
    move-object v2, v0

    .line 340
    move-object v8, v5

    .line 341
    move-object v0, v14

    .line 342
    move-object v14, v15

    .line 343
    move-object/from16 p1, v19

    .line 344
    .line 345
    move-object/from16 v5, p6

    .line 346
    .line 347
    move-object/from16 v19, v4

    .line 348
    .line 349
    move-object v15, v13

    .line 350
    move/from16 v4, v20

    .line 351
    .line 352
    move-object/from16 v20, v11

    .line 353
    .line 354
    move-object/from16 v11, p2

    .line 355
    .line 356
    goto/16 :goto_30

    .line 357
    .line 358
    :pswitch_3
    move-object/from16 v19, v0

    .line 359
    .line 360
    const-wide/16 v16, 0x0

    .line 361
    .line 362
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 363
    .line 364
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 365
    .line 366
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 367
    .line 368
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 369
    .line 370
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 371
    .line 372
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 375
    .line 376
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 379
    .line 380
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 383
    .line 384
    move/from16 v20, v0

    .line 385
    .line 386
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 389
    .line 390
    move-object/from16 p1, v0

    .line 391
    .line 392
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lre/f;

    .line 395
    .line 396
    move-object/from16 p2, v0

    .line 397
    .line 398
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 p3, v0

    .line 403
    .line 404
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroid/content/Context;

    .line 407
    .line 408
    move-object/from16 p4, v0

    .line 409
    .line 410
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 413
    .line 414
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p3

    .line 418
    .line 419
    move-wide/from16 v23, v2

    .line 420
    .line 421
    move-object/from16 v19, v4

    .line 422
    .line 423
    move/from16 v4, v20

    .line 424
    .line 425
    const/16 v22, 0x192

    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    move-object/from16 v20, v11

    .line 431
    .line 432
    move-object v11, v15

    .line 433
    move-object/from16 v0, p4

    .line 434
    .line 435
    move-object v15, v14

    .line 436
    move-object v14, v6

    .line 437
    move v6, v12

    .line 438
    move-wide/from16 v44, v7

    .line 439
    .line 440
    move-object/from16 v7, p1

    .line 441
    .line 442
    move-object v8, v5

    .line 443
    move-object v5, v13

    .line 444
    move-wide/from16 v12, v44

    .line 445
    .line 446
    goto/16 :goto_2f

    .line 447
    .line 448
    :pswitch_4
    move-object/from16 v19, v0

    .line 449
    .line 450
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 453
    .line 454
    iget-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 457
    .line 458
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v19, v4

    .line 462
    .line 463
    goto/16 :goto_28

    .line 464
    .line 465
    :pswitch_5
    move-object/from16 v19, v0

    .line 466
    .line 467
    const-wide/16 v16, 0x0

    .line 468
    .line 469
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 470
    .line 471
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 472
    .line 473
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 474
    .line 475
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 476
    .line 477
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 478
    .line 479
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 482
    .line 483
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v14, Ljava/net/InetSocketAddress;

    .line 486
    .line 487
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 490
    .line 491
    move/from16 v20, v0

    .line 492
    .line 493
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 496
    .line 497
    move-object/from16 p1, v0

    .line 498
    .line 499
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 502
    .line 503
    move-object/from16 p2, v0

    .line 504
    .line 505
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 508
    .line 509
    move-object/from16 p3, v0

    .line 510
    .line 511
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lre/f;

    .line 514
    .line 515
    move-object/from16 p4, v0

    .line 516
    .line 517
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    move-object/from16 p5, v0

    .line 522
    .line 523
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Landroid/content/Context;

    .line 526
    .line 527
    move-object/from16 p6, v0

    .line 528
    .line 529
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 532
    .line 533
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v21, p1

    .line 537
    .line 538
    move-object/from16 v1, p6

    .line 539
    .line 540
    move-wide/from16 v23, v2

    .line 541
    .line 542
    move-object v2, v6

    .line 543
    move-wide/from16 v25, v7

    .line 544
    .line 545
    move-object v3, v13

    .line 546
    move-object/from16 v27, v14

    .line 547
    .line 548
    move/from16 v6, v20

    .line 549
    .line 550
    move-object/from16 v13, p2

    .line 551
    .line 552
    move-object/from16 v8, p4

    .line 553
    .line 554
    move-object/from16 v20, v11

    .line 555
    .line 556
    move-object v11, v0

    .line 557
    move-object/from16 v0, v19

    .line 558
    .line 559
    move-object/from16 v19, v4

    .line 560
    .line 561
    move-object v4, v15

    .line 562
    move-wide v14, v9

    .line 563
    move v9, v12

    .line 564
    move-object/from16 v10, p3

    .line 565
    .line 566
    move-object/from16 v12, p5

    .line 567
    .line 568
    goto/16 :goto_26

    .line 569
    .line 570
    :pswitch_6
    move-object/from16 v19, v0

    .line 571
    .line 572
    const-wide/16 v16, 0x0

    .line 573
    .line 574
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 575
    .line 576
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 577
    .line 578
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 579
    .line 580
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 581
    .line 582
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 583
    .line 584
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 587
    .line 588
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 591
    .line 592
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 595
    .line 596
    move/from16 v20, v0

    .line 597
    .line 598
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 601
    .line 602
    move-object/from16 p1, v0

    .line 603
    .line 604
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 607
    .line 608
    move-object/from16 p2, v0

    .line 609
    .line 610
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lre/f;

    .line 613
    .line 614
    move-object/from16 p3, v0

    .line 615
    .line 616
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 p4, v0

    .line 621
    .line 622
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Landroid/content/Context;

    .line 625
    .line 626
    move-object/from16 p5, v0

    .line 627
    .line 628
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 631
    .line 632
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v25, v13

    .line 636
    .line 637
    move-object/from16 v13, p1

    .line 638
    .line 639
    move-object/from16 p1, v15

    .line 640
    .line 641
    move-object v15, v14

    .line 642
    move-object v14, v6

    .line 643
    move/from16 v6, v20

    .line 644
    .line 645
    move-object/from16 v20, v11

    .line 646
    .line 647
    move-object/from16 v11, v25

    .line 648
    .line 649
    move-wide/from16 v25, v2

    .line 650
    .line 651
    move-object v2, v0

    .line 652
    move-object/from16 v0, v19

    .line 653
    .line 654
    move-object/from16 v19, v4

    .line 655
    .line 656
    move-wide/from16 v3, v25

    .line 657
    .line 658
    move-wide/from16 v25, v7

    .line 659
    .line 660
    move-wide/from16 v27, v9

    .line 661
    .line 662
    move v9, v12

    .line 663
    move-object/from16 v10, p2

    .line 664
    .line 665
    move-object/from16 v8, p3

    .line 666
    .line 667
    move-object/from16 v12, p4

    .line 668
    .line 669
    move-object v7, v5

    .line 670
    move-object/from16 v5, p5

    .line 671
    .line 672
    goto/16 :goto_1f

    .line 673
    .line 674
    :pswitch_7
    move-object/from16 v19, v0

    .line 675
    .line 676
    const-wide/16 v16, 0x0

    .line 677
    .line 678
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 679
    .line 680
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 681
    .line 682
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 683
    .line 684
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 685
    .line 686
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 687
    .line 688
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v13, Ljava/util/List;

    .line 691
    .line 692
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v14, Ljava/net/InetSocketAddress;

    .line 695
    .line 696
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 699
    .line 700
    move/from16 v20, v0

    .line 701
    .line 702
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 705
    .line 706
    move-object/from16 p1, v0

    .line 707
    .line 708
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 711
    .line 712
    move-object/from16 p2, v0

    .line 713
    .line 714
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 717
    .line 718
    move-object/from16 p3, v0

    .line 719
    .line 720
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lre/f;

    .line 723
    .line 724
    move-object/from16 p4, v0

    .line 725
    .line 726
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    move-object/from16 p5, v0

    .line 731
    .line 732
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroid/content/Context;

    .line 735
    .line 736
    move-object/from16 p6, v0

    .line 737
    .line 738
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 741
    .line 742
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-wide/from16 v23, v2

    .line 746
    .line 747
    move-object/from16 v22, v6

    .line 748
    .line 749
    move-object/from16 v21, v13

    .line 750
    .line 751
    move/from16 v6, v20

    .line 752
    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    move-object v2, v0

    .line 756
    move-wide v0, v9

    .line 757
    move-object/from16 v20, v11

    .line 758
    .line 759
    move v9, v12

    .line 760
    move-object v11, v14

    .line 761
    move-object/from16 p1, v19

    .line 762
    .line 763
    move-object/from16 v10, p3

    .line 764
    .line 765
    move-object/from16 v12, p5

    .line 766
    .line 767
    move-object/from16 v19, v4

    .line 768
    .line 769
    move-wide v13, v7

    .line 770
    move-object/from16 v8, p4

    .line 771
    .line 772
    move-object v7, v5

    .line 773
    move-object/from16 v5, p6

    .line 774
    .line 775
    goto/16 :goto_1d

    .line 776
    .line 777
    :pswitch_8
    move-object/from16 v19, v0

    .line 778
    .line 779
    const-wide/16 v16, 0x0

    .line 780
    .line 781
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$3:J

    .line 782
    .line 783
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 784
    .line 785
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 786
    .line 787
    iget-wide v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 788
    .line 789
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 790
    .line 791
    iget v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 792
    .line 793
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 796
    .line 797
    move/from16 v20, v0

    .line 798
    .line 799
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 802
    .line 803
    move-object/from16 p1, v0

    .line 804
    .line 805
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 808
    .line 809
    move-object/from16 p2, v0

    .line 810
    .line 811
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 814
    .line 815
    move-object/from16 p3, v0

    .line 816
    .line 817
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 820
    .line 821
    move-object/from16 p4, v0

    .line 822
    .line 823
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 826
    .line 827
    move-object/from16 p5, v0

    .line 828
    .line 829
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lre/f;

    .line 832
    .line 833
    move-object/from16 p6, v0

    .line 834
    .line 835
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    move-object/from16 v21, v0

    .line 840
    .line 841
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Landroid/content/Context;

    .line 844
    .line 845
    move-object/from16 v22, v0

    .line 846
    .line 847
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 850
    .line 851
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-wide/from16 v23, v7

    .line 855
    .line 856
    move-wide/from16 v27, v9

    .line 857
    .line 858
    move-wide/from16 v25, v12

    .line 859
    .line 860
    move v13, v14

    .line 861
    move-object/from16 v9, p1

    .line 862
    .line 863
    move-object/from16 v14, p2

    .line 864
    .line 865
    move-object/from16 v10, p5

    .line 866
    .line 867
    move-object/from16 v8, p6

    .line 868
    .line 869
    move-object v7, v5

    .line 870
    move-object/from16 p1, v19

    .line 871
    .line 872
    move-object/from16 v5, v22

    .line 873
    .line 874
    move-object/from16 v19, v4

    .line 875
    .line 876
    move-object/from16 v22, v6

    .line 877
    .line 878
    move/from16 v6, v20

    .line 879
    .line 880
    move-object v4, v0

    .line 881
    move-object/from16 v20, v11

    .line 882
    .line 883
    move-object v0, v15

    .line 884
    move-object/from16 v15, p4

    .line 885
    .line 886
    move-wide v11, v2

    .line 887
    move-object/from16 v3, p3

    .line 888
    .line 889
    :goto_1
    move-object/from16 v2, v21

    .line 890
    .line 891
    goto/16 :goto_1b

    .line 892
    .line 893
    :pswitch_9
    move-object/from16 v19, v0

    .line 894
    .line 895
    const-wide/16 v16, 0x0

    .line 896
    .line 897
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$2:I

    .line 898
    .line 899
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$3:J

    .line 900
    .line 901
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 902
    .line 903
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 904
    .line 905
    iget-wide v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 906
    .line 907
    iget v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 908
    .line 909
    iget v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 910
    .line 911
    move/from16 v20, v0

    .line 912
    .line 913
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 916
    .line 917
    move-object/from16 p1, v0

    .line 918
    .line 919
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 922
    .line 923
    move-object/from16 p2, v0

    .line 924
    .line 925
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 928
    .line 929
    move-object/from16 p3, v0

    .line 930
    .line 931
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 934
    .line 935
    move-object/from16 p4, v0

    .line 936
    .line 937
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 940
    .line 941
    move-object/from16 p5, v0

    .line 942
    .line 943
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lre/f;

    .line 946
    .line 947
    move-object/from16 p6, v0

    .line 948
    .line 949
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Ljava/lang/String;

    .line 952
    .line 953
    move-object/from16 v21, v0

    .line 954
    .line 955
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Landroid/content/Context;

    .line 958
    .line 959
    move-object/from16 v22, v0

    .line 960
    .line 961
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 964
    .line 965
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-wide/from16 v23, v9

    .line 969
    .line 970
    move-object/from16 v9, p1

    .line 971
    .line 972
    move-object/from16 p1, v19

    .line 973
    .line 974
    move-object/from16 v19, v4

    .line 975
    .line 976
    move-object v4, v0

    .line 977
    move-wide/from16 v0, v23

    .line 978
    .line 979
    move-object/from16 v10, p5

    .line 980
    .line 981
    move-wide/from16 v23, v2

    .line 982
    .line 983
    move-wide/from16 v25, v7

    .line 984
    .line 985
    move-object/from16 v3, v21

    .line 986
    .line 987
    move-object/from16 v2, p3

    .line 988
    .line 989
    move-object/from16 v8, p6

    .line 990
    .line 991
    move/from16 p3, v14

    .line 992
    .line 993
    move/from16 v21, v15

    .line 994
    .line 995
    move-object/from16 v14, p2

    .line 996
    .line 997
    move-object/from16 v15, p4

    .line 998
    .line 999
    move/from16 p2, v20

    .line 1000
    .line 1001
    move-object/from16 v20, v11

    .line 1002
    .line 1003
    move-object v11, v5

    .line 1004
    move-object/from16 v5, v22

    .line 1005
    .line 1006
    move-object/from16 v22, v6

    .line 1007
    .line 1008
    goto/16 :goto_17

    .line 1009
    .line 1010
    :pswitch_a
    move-object/from16 v19, v0

    .line 1011
    .line 1012
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 1015
    .line 1016
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v19, v4

    .line 1020
    .line 1021
    goto/16 :goto_12

    .line 1022
    .line 1023
    :pswitch_b
    move-object/from16 v19, v0

    .line 1024
    .line 1025
    const-wide/16 v16, 0x0

    .line 1026
    .line 1027
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 1028
    .line 1029
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 1030
    .line 1031
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 1032
    .line 1033
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 1034
    .line 1035
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 1036
    .line 1037
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 1040
    .line 1041
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 1044
    .line 1045
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 1048
    .line 1049
    move/from16 v20, v0

    .line 1050
    .line 1051
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 1054
    .line 1055
    move-object/from16 p1, v0

    .line 1056
    .line 1057
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lre/f;

    .line 1060
    .line 1061
    move-object/from16 p2, v0

    .line 1062
    .line 1063
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/lang/String;

    .line 1066
    .line 1067
    move-object/from16 p3, v0

    .line 1068
    .line 1069
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Landroid/content/Context;

    .line 1072
    .line 1073
    move-object/from16 p4, v0

    .line 1074
    .line 1075
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 1078
    .line 1079
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    move-wide/from16 v22, v2

    .line 1083
    .line 1084
    move-object/from16 v19, v4

    .line 1085
    .line 1086
    move-object v1, v6

    .line 1087
    move/from16 v6, v20

    .line 1088
    .line 1089
    move-object/from16 v4, p2

    .line 1090
    .line 1091
    move-object/from16 v2, p3

    .line 1092
    .line 1093
    move-object v3, v0

    .line 1094
    move-object/from16 v20, v11

    .line 1095
    .line 1096
    move-object v11, v5

    .line 1097
    move-object/from16 v5, p4

    .line 1098
    .line 1099
    move-wide/from16 v44, v9

    .line 1100
    .line 1101
    move-object/from16 v10, p1

    .line 1102
    .line 1103
    move-wide v8, v7

    .line 1104
    move-object/from16 p1, v13

    .line 1105
    .line 1106
    move-object v7, v14

    .line 1107
    move-wide/from16 v13, v44

    .line 1108
    .line 1109
    goto/16 :goto_8

    .line 1110
    .line 1111
    :pswitch_c
    move-object/from16 v19, v0

    .line 1112
    .line 1113
    const-wide/16 v16, 0x0

    .line 1114
    .line 1115
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 1116
    .line 1117
    iget-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 1118
    .line 1119
    iget-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 1120
    .line 1121
    iget v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 1122
    .line 1123
    iget v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 1124
    .line 1125
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 1128
    .line 1129
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 1132
    .line 1133
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 1136
    .line 1137
    move/from16 v20, v0

    .line 1138
    .line 1139
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 1142
    .line 1143
    move-object/from16 p1, v0

    .line 1144
    .line 1145
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lre/f;

    .line 1148
    .line 1149
    move-object/from16 p2, v0

    .line 1150
    .line 1151
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/String;

    .line 1154
    .line 1155
    move-object/from16 p3, v0

    .line 1156
    .line 1157
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Landroid/content/Context;

    .line 1160
    .line 1161
    move-object/from16 p4, v0

    .line 1162
    .line 1163
    iget-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    .line 1166
    .line 1167
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    move/from16 v22, v12

    .line 1171
    .line 1172
    move-object/from16 v1, v19

    .line 1173
    .line 1174
    move/from16 v23, v20

    .line 1175
    .line 1176
    move-object/from16 v19, v4

    .line 1177
    .line 1178
    move-wide/from16 v20, v9

    .line 1179
    .line 1180
    move-object v10, v13

    .line 1181
    move-object v4, v0

    .line 1182
    move-wide v12, v7

    .line 1183
    move-object/from16 v7, p1

    .line 1184
    .line 1185
    move-object/from16 v0, p3

    .line 1186
    .line 1187
    move-wide v8, v2

    .line 1188
    move-object/from16 v3, p2

    .line 1189
    .line 1190
    move-object/from16 v2, p4

    .line 1191
    .line 1192
    goto/16 :goto_4

    .line 1193
    .line 1194
    :pswitch_d
    move-object/from16 v19, v0

    .line 1195
    .line 1196
    const-wide/16 v16, 0x0

    .line 1197
    .line 1198
    invoke-static/range {v19 .. v19}, Lee/m;->b(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v7, Lkotlin/jvm/internal/y;

    .line 1202
    .line 1203
    invoke-direct {v7}, Lkotlin/jvm/internal/y;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v0, p5

    .line 1207
    .line 1208
    iput-object v0, v7, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v9

    .line 1214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v12

    .line 1218
    new-instance v8, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    .line 1219
    .line 1220
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 1221
    .line 1222
    invoke-direct {v8, v2, v0}, Lcom/mlmvpn/scanner/engines/game/LineDoctor;-><init>(Landroid/content/Context;Lkotlinx/coroutines/i0;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->ownRxBytes()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v14

    .line 1229
    :try_start_0
    sget-object v0, Lcom/mlmvpn/core/warp/VlessXrayInjector;->Companion:Lcom/mlmvpn/core/warp/VlessXrayInjector$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1230
    .line 1231
    move-object/from16 v19, v4

    .line 1232
    .line 1233
    :try_start_1
    invoke-static {v11}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v0, v2, v4}, Lcom/mlmvpn/core/warp/VlessXrayInjector$Companion;->tunnelStats(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1242
    .line 1243
    .line 1244
    goto :goto_3

    .line 1245
    :catchall_0
    move-exception v0

    .line 1246
    goto :goto_2

    .line 1247
    :catchall_1
    move-exception v0

    .line 1248
    move-object/from16 v19, v4

    .line 1249
    .line 1250
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-eqz v0, :cond_2

    .line 1262
    .line 1263
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1264
    .line 1265
    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1268
    .line 1269
    move-object/from16 v1, p2

    .line 1270
    .line 1271
    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1276
    .line 1277
    move-object/from16 v1, p3

    .line 1278
    .line 1279
    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1280
    .line 1281
    move-object/from16 v1, p4

    .line 1282
    .line 1283
    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1286
    .line 1287
    const/4 v1, 0x0

    .line 1288
    iput v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 1289
    .line 1290
    iput v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 1291
    .line 1292
    iput-wide v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 1293
    .line 1294
    iput-wide v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 1295
    .line 1296
    iput-wide v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 1297
    .line 1298
    const/4 v1, 0x1

    .line 1299
    iput v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 1300
    .line 1301
    invoke-interface {v3, v0, v4, v5}, Lre/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    if-ne v0, v6, :cond_1

    .line 1306
    .line 1307
    goto/16 :goto_33

    .line 1308
    .line 1309
    :cond_1
    move-object/from16 v4, p0

    .line 1310
    .line 1311
    move-object v1, v0

    .line 1312
    move-wide/from16 v20, v9

    .line 1313
    .line 1314
    const/16 v22, 0x0

    .line 1315
    .line 1316
    const/16 v23, 0x0

    .line 1317
    .line 1318
    move-object/from16 v0, p2

    .line 1319
    .line 1320
    move-object v10, v8

    .line 1321
    move-wide v8, v14

    .line 1322
    move-object/from16 v15, p3

    .line 1323
    .line 1324
    move-object/from16 v14, p4

    .line 1325
    .line 1326
    :goto_4
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    .line 1327
    .line 1328
    move-wide/from16 v44, v8

    .line 1329
    .line 1330
    move-object v8, v10

    .line 1331
    move-wide/from16 v9, v20

    .line 1332
    .line 1333
    move-wide/from16 v20, v44

    .line 1334
    .line 1335
    goto :goto_5

    .line 1336
    :cond_2
    move-object/from16 v4, p0

    .line 1337
    .line 1338
    move-object/from16 v0, p2

    .line 1339
    .line 1340
    move-wide/from16 v20, v14

    .line 1341
    .line 1342
    const/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v23, 0x0

    .line 1345
    .line 1346
    move-object/from16 v15, p3

    .line 1347
    .line 1348
    move-object/from16 v14, p4

    .line 1349
    .line 1350
    :goto_5
    move-object v1, v0

    .line 1351
    move-object v0, v2

    .line 1352
    move-object v2, v4

    .line 1353
    move/from16 v4, v23

    .line 1354
    .line 1355
    move-object/from16 v44, v8

    .line 1356
    .line 1357
    move-object v8, v5

    .line 1358
    move-wide/from16 v45, v20

    .line 1359
    .line 1360
    move-object/from16 v21, v6

    .line 1361
    .line 1362
    move-object/from16 v20, v11

    .line 1363
    .line 1364
    move-object v11, v15

    .line 1365
    move/from16 v6, v22

    .line 1366
    .line 1367
    move-object v15, v14

    .line 1368
    move-wide/from16 v22, v45

    .line 1369
    .line 1370
    move-object/from16 v14, v44

    .line 1371
    .line 1372
    :goto_6
    invoke-interface {v8}, Lie/d;->getContext()Lie/i;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-static {v5}, Lkotlinx/coroutines/m0;->w(Lie/i;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_3b

    .line 1381
    .line 1382
    iput-object v2, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput-object v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v3, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v7, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-object v11, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput-object v15, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v14, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1397
    .line 1398
    const/4 v5, 0x0

    .line 1399
    iput-object v5, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v5, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput v6, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 1404
    .line 1405
    iput v4, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 1406
    .line 1407
    iput-wide v9, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 1408
    .line 1409
    iput-wide v12, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 1410
    .line 1411
    move-object v5, v0

    .line 1412
    move-object/from16 p1, v1

    .line 1413
    .line 1414
    move-wide/from16 v0, v22

    .line 1415
    .line 1416
    iput-wide v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 1417
    .line 1418
    const/4 v1, 0x2

    .line 1419
    iput v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 1420
    .line 1421
    const-wide/16 v0, 0x1388

    .line 1422
    .line 1423
    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    move-object/from16 v1, v21

    .line 1428
    .line 1429
    if-ne v0, v1, :cond_3

    .line 1430
    .line 1431
    :goto_7
    move-object v6, v1

    .line 1432
    goto/16 :goto_33

    .line 1433
    .line 1434
    :cond_3
    move-object/from16 v44, v2

    .line 1435
    .line 1436
    move-object/from16 v2, p1

    .line 1437
    .line 1438
    move-object/from16 p1, v14

    .line 1439
    .line 1440
    move-object/from16 v45, v3

    .line 1441
    .line 1442
    move-object/from16 v3, v44

    .line 1443
    .line 1444
    move/from16 v44, v4

    .line 1445
    .line 1446
    move-object/from16 v4, v45

    .line 1447
    .line 1448
    move/from16 v45, v6

    .line 1449
    .line 1450
    move/from16 v6, v44

    .line 1451
    .line 1452
    move-wide/from16 v46, v12

    .line 1453
    .line 1454
    move/from16 v12, v45

    .line 1455
    .line 1456
    move-wide v13, v9

    .line 1457
    move-object v10, v7

    .line 1458
    move-object v7, v15

    .line 1459
    move-object v15, v11

    .line 1460
    move-object v11, v8

    .line 1461
    move-wide/from16 v8, v46

    .line 1462
    .line 1463
    :goto_8
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->userStop:Z

    .line 1464
    .line 1465
    if-eqz v0, :cond_4

    .line 1466
    .line 1467
    goto/16 :goto_35

    .line 1468
    .line 1469
    :cond_4
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-eqz v0, :cond_5

    .line 1474
    .line 1475
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    move-wide/from16 p2, v8

    .line 1488
    .line 1489
    sget-object v8, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 1490
    .line 1491
    if-eq v0, v8, :cond_6

    .line 1492
    .line 1493
    goto :goto_9

    .line 1494
    :cond_5
    move-wide/from16 p2, v8

    .line 1495
    .line 1496
    :goto_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1497
    .line 1498
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 1511
    .line 1512
    if-nez v0, :cond_6

    .line 1513
    .line 1514
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameSession;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession;->forget()V

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;

    .line 1520
    .line 1521
    invoke-direct {v3, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 1522
    .line 1523
    .line 1524
    return-object v19

    .line 1525
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v8

    .line 1529
    :try_start_2
    sget-object v0, Lcom/mlmvpn/core/warp/VlessXrayInjector;->Companion:Lcom/mlmvpn/core/warp/VlessXrayInjector$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1530
    .line 1531
    move-wide/from16 p4, v8

    .line 1532
    .line 1533
    :try_start_3
    invoke-static/range {v20 .. v20}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    invoke-virtual {v0, v5, v8}, Lcom/mlmvpn/core/warp/VlessXrayInjector$Companion;->tunnelStats(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1541
    if-eqz v0, :cond_7

    .line 1542
    .line 1543
    move-object/from16 v8, v20

    .line 1544
    .line 1545
    :try_start_4
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Ljava/lang/Long;

    .line 1550
    .line 1551
    goto :goto_a

    .line 1552
    :catchall_2
    move-exception v0

    .line 1553
    goto :goto_c

    .line 1554
    :cond_7
    move-object/from16 v8, v20

    .line 1555
    .line 1556
    const/4 v0, 0x0

    .line 1557
    :goto_a
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1561
    goto :goto_d

    .line 1562
    :catchall_3
    move-exception v0

    .line 1563
    :goto_b
    move-object/from16 v8, v20

    .line 1564
    .line 1565
    goto :goto_c

    .line 1566
    :catchall_4
    move-exception v0

    .line 1567
    move-wide/from16 p4, v8

    .line 1568
    .line 1569
    goto :goto_b

    .line 1570
    :goto_c
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    :goto_d
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v9

    .line 1582
    if-eqz v9, :cond_8

    .line 1583
    .line 1584
    const/4 v0, 0x0

    .line 1585
    :cond_8
    check-cast v0, Ljava/lang/Long;

    .line 1586
    .line 1587
    move-object/from16 v20, v8

    .line 1588
    .line 1589
    invoke-direct {v3}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->ownRxBytes()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v8

    .line 1593
    cmp-long v21, v8, v16

    .line 1594
    .line 1595
    if-ltz v21, :cond_9

    .line 1596
    .line 1597
    cmp-long v21, v22, v16

    .line 1598
    .line 1599
    if-ltz v21, :cond_9

    .line 1600
    .line 1601
    move-wide/from16 v24, v8

    .line 1602
    .line 1603
    sub-long v8, v24, v22

    .line 1604
    .line 1605
    move-object/from16 p6, v0

    .line 1606
    .line 1607
    new-instance v0, Ljava/lang/Long;

    .line 1608
    .line 1609
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_e

    .line 1613
    :cond_9
    move-object/from16 p6, v0

    .line 1614
    .line 1615
    move-wide/from16 v24, v8

    .line 1616
    .line 1617
    const/4 v0, 0x0

    .line 1618
    :goto_e
    if-eqz p6, :cond_a

    .line 1619
    .line 1620
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v8

    .line 1624
    goto :goto_f

    .line 1625
    :cond_a
    if-eqz v0, :cond_b

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v8

    .line 1631
    goto :goto_f

    .line 1632
    :cond_b
    move-wide/from16 v8, v16

    .line 1633
    .line 1634
    :goto_f
    const-wide/32 v21, 0xb71b0

    .line 1635
    .line 1636
    .line 1637
    cmp-long v0, v8, v21

    .line 1638
    .line 1639
    if-lez v0, :cond_c

    .line 1640
    .line 1641
    const/4 v0, 0x1

    .line 1642
    goto :goto_10

    .line 1643
    :cond_c
    const/4 v0, 0x0

    .line 1644
    :goto_10
    sget-object v8, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1645
    .line 1646
    check-cast v8, Lkotlinx/coroutines/flow/w1;

    .line 1647
    .line 1648
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    check-cast v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1653
    .line 1654
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getDownloading()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    if-eq v9, v0, :cond_d

    .line 1659
    .line 1660
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v9

    .line 1664
    move-object/from16 v26, v9

    .line 1665
    .line 1666
    check-cast v26, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1667
    .line 1668
    const/16 v36, 0x1df

    .line 1669
    .line 1670
    const/16 v37, 0x0

    .line 1671
    .line 1672
    const/16 v27, 0x0

    .line 1673
    .line 1674
    const/16 v28, 0x0

    .line 1675
    .line 1676
    const/16 v29, 0x0

    .line 1677
    .line 1678
    const/16 v30, 0x0

    .line 1679
    .line 1680
    const/16 v31, 0x0

    .line 1681
    .line 1682
    const/16 v33, 0x0

    .line 1683
    .line 1684
    const/16 v34, 0x0

    .line 1685
    .line 1686
    const/16 v35, 0x0

    .line 1687
    .line 1688
    move/from16 v32, v0

    .line 1689
    .line 1690
    invoke-static/range {v26 .. v37}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    move/from16 v9, v32

    .line 1695
    .line 1696
    invoke-virtual {v8, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_11

    .line 1700
    :cond_d
    move v9, v0

    .line 1701
    :goto_11
    if-eqz p6, :cond_e

    .line 1702
    .line 1703
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v21

    .line 1707
    const-wide/16 v26, 0x190

    .line 1708
    .line 1709
    cmp-long v0, v21, v26

    .line 1710
    .line 1711
    if-gtz v0, :cond_e

    .line 1712
    .line 1713
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 1724
    .line 1725
    if-eqz v0, :cond_f

    .line 1726
    .line 1727
    :cond_e
    move-object/from16 v8, p1

    .line 1728
    .line 1729
    goto :goto_14

    .line 1730
    :cond_f
    sub-long v21, p4, p2

    .line 1731
    .line 1732
    const-wide/32 v26, 0x493e0

    .line 1733
    .line 1734
    .line 1735
    cmp-long v0, v21, v26

    .line 1736
    .line 1737
    if-lez v0, :cond_11

    .line 1738
    .line 1739
    const-string v0, "GameEngine"

    .line 1740
    .line 1741
    const-string v2, "the game has been silent 5 min: boost ends"

    .line 1742
    .line 1743
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1744
    .line 1745
    .line 1746
    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1747
    .line 1748
    const/4 v2, 0x0

    .line 1749
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1750
    .line 1751
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1754
    .line 1755
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1756
    .line 1757
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1758
    .line 1759
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1760
    .line 1761
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1762
    .line 1763
    const/4 v7, 0x3

    .line 1764
    iput v7, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 1765
    .line 1766
    invoke-direct {v3, v5, v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    if-ne v0, v1, :cond_10

    .line 1771
    .line 1772
    goto/16 :goto_7

    .line 1773
    .line 1774
    :cond_10
    move-object v0, v3

    .line 1775
    :goto_12
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameSession;

    .line 1776
    .line 1777
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession;->forget()V

    .line 1778
    .line 1779
    .line 1780
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Ended;

    .line 1781
    .line 1782
    const-string v2, "idle"

    .line 1783
    .line 1784
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Ended;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v19

    .line 1791
    :cond_11
    move-object/from16 v8, p1

    .line 1792
    .line 1793
    move-object/from16 v21, v1

    .line 1794
    .line 1795
    move-wide/from16 v0, p2

    .line 1796
    .line 1797
    :goto_13
    move/from16 v32, v9

    .line 1798
    .line 1799
    goto :goto_15

    .line 1800
    :goto_14
    move-object/from16 v21, v1

    .line 1801
    .line 1802
    move-wide/from16 v0, p4

    .line 1803
    .line 1804
    goto :goto_13

    .line 1805
    :goto_15
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v9

    .line 1809
    if-nez v9, :cond_12

    .line 1810
    .line 1811
    move-object/from16 v22, v15

    .line 1812
    .line 1813
    move-object v15, v7

    .line 1814
    move-object v7, v10

    .line 1815
    move-wide v9, v13

    .line 1816
    move-object v14, v8

    .line 1817
    move-object v8, v11

    .line 1818
    move-object/from16 v11, v22

    .line 1819
    .line 1820
    move-wide/from16 v22, v24

    .line 1821
    .line 1822
    move-wide/from16 v44, v0

    .line 1823
    .line 1824
    move-object v1, v2

    .line 1825
    move-object v2, v3

    .line 1826
    move-object v3, v4

    .line 1827
    move-object v0, v5

    .line 1828
    move v4, v6

    .line 1829
    move v6, v12

    .line 1830
    move-wide/from16 v12, v44

    .line 1831
    .line 1832
    goto/16 :goto_6

    .line 1833
    .line 1834
    :cond_12
    move-wide/from16 v22, v0

    .line 1835
    .line 1836
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1837
    .line 1838
    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 1839
    .line 1840
    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 1841
    .line 1842
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 1843
    .line 1844
    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 1845
    .line 1846
    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 1847
    .line 1848
    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v7, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v8, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput v12, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 1857
    .line 1858
    iput v6, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 1859
    .line 1860
    iput-wide v13, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 1861
    .line 1862
    move-object/from16 v26, v2

    .line 1863
    .line 1864
    move-wide/from16 v1, v22

    .line 1865
    .line 1866
    iput-wide v1, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 1867
    .line 1868
    move-wide/from16 v1, v24

    .line 1869
    .line 1870
    iput-wide v1, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 1871
    .line 1872
    move-wide/from16 v1, p4

    .line 1873
    .line 1874
    iput-wide v1, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$3:J

    .line 1875
    .line 1876
    move/from16 v1, v32

    .line 1877
    .line 1878
    iput v1, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$2:I

    .line 1879
    .line 1880
    const/4 v2, 0x4

    .line 1881
    iput v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 1882
    .line 1883
    invoke-interface {v4, v9, v0, v11}, Lre/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    move-object/from16 v2, v21

    .line 1888
    .line 1889
    if-ne v0, v2, :cond_13

    .line 1890
    .line 1891
    :goto_16
    move-object v6, v2

    .line 1892
    goto/16 :goto_33

    .line 1893
    .line 1894
    :cond_13
    move-object/from16 p1, v0

    .line 1895
    .line 1896
    move/from16 p2, v1

    .line 1897
    .line 1898
    move/from16 p3, v6

    .line 1899
    .line 1900
    move/from16 v21, v12

    .line 1901
    .line 1902
    move-wide v12, v13

    .line 1903
    move-wide/from16 v0, v22

    .line 1904
    .line 1905
    move-object/from16 v22, v2

    .line 1906
    .line 1907
    move-object v2, v7

    .line 1908
    move-object v14, v8

    .line 1909
    move-object v8, v4

    .line 1910
    move-object v4, v3

    .line 1911
    move-object/from16 v3, v26

    .line 1912
    .line 1913
    move-wide/from16 v25, v24

    .line 1914
    .line 1915
    move-wide/from16 v23, p4

    .line 1916
    .line 1917
    :goto_17
    move-object/from16 v6, p1

    .line 1918
    .line 1919
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    .line 1920
    .line 1921
    if-eqz v6, :cond_14

    .line 1922
    .line 1923
    sget-object v7, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 1924
    .line 1925
    move-wide/from16 v27, v0

    .line 1926
    .line 1927
    const-wide/16 v0, 0x7530

    .line 1928
    .line 1929
    invoke-virtual {v6, v0, v1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->recent(J)Ljava/util/List;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-virtual {v7, v0}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->add(Ljava/util/List;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_18

    .line 1937
    :cond_14
    move-wide/from16 v27, v0

    .line 1938
    .line 1939
    :goto_18
    move-wide/from16 p4, v12

    .line 1940
    .line 1941
    move-wide/from16 v12, v16

    .line 1942
    .line 1943
    if-eqz v6, :cond_15

    .line 1944
    .line 1945
    const/4 v1, 0x0

    .line 1946
    const/4 v7, 0x1

    .line 1947
    invoke-static {v6, v12, v13, v7, v1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->window$default(Lcom/mlmvpn/scanner/engines/game/LiveProbe;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    if-eqz v0, :cond_15

    .line 1952
    .line 1953
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getAnswered()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    if-eqz v1, :cond_15

    .line 1958
    .line 1959
    goto :goto_19

    .line 1960
    :cond_15
    const/4 v0, 0x0

    .line 1961
    :goto_19
    if-eqz v6, :cond_18

    .line 1962
    .line 1963
    if-eqz v0, :cond_18

    .line 1964
    .line 1965
    invoke-direct {v4, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->liveOf(Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;)Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-direct {v4, v2, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connected(Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 1970
    .line 1971
    .line 1972
    const-wide/32 v0, 0xea60

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6, v0, v1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->recent(J)Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    if-eqz p2, :cond_16

    .line 1980
    .line 1981
    const/4 v1, 0x1

    .line 1982
    goto :goto_1a

    .line 1983
    :cond_16
    const/4 v1, 0x0

    .line 1984
    :goto_1a
    invoke-virtual {v14, v0, v1}, Lcom/mlmvpn/scanner/engines/game/LineDoctor;->tick(Ljava/util/List;Z)Lcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1989
    .line 1990
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1991
    .line 1992
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 1997
    .line 1998
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getHint()Lcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    if-eq v6, v0, :cond_17

    .line 2003
    .line 2004
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v6

    .line 2008
    move-object/from16 v29, v6

    .line 2009
    .line 2010
    check-cast v29, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2011
    .line 2012
    const/16 v39, 0x1bf

    .line 2013
    .line 2014
    const/16 v40, 0x0

    .line 2015
    .line 2016
    const/16 v30, 0x0

    .line 2017
    .line 2018
    const/16 v31, 0x0

    .line 2019
    .line 2020
    const/16 v32, 0x0

    .line 2021
    .line 2022
    const/16 v33, 0x0

    .line 2023
    .line 2024
    const/16 v34, 0x0

    .line 2025
    .line 2026
    const/16 v35, 0x0

    .line 2027
    .line 2028
    const/16 v37, 0x0

    .line 2029
    .line 2030
    const/16 v38, 0x0

    .line 2031
    .line 2032
    move-object/from16 v36, v0

    .line 2033
    .line 2034
    invoke-static/range {v29 .. v40}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    :cond_17
    move-object v1, v3

    .line 2042
    move-object v0, v5

    .line 2043
    move-object v3, v8

    .line 2044
    move-object v7, v10

    .line 2045
    move-object v8, v11

    .line 2046
    move-wide/from16 v16, v12

    .line 2047
    .line 2048
    move-object v11, v15

    .line 2049
    move-object/from16 v21, v22

    .line 2050
    .line 2051
    move-wide/from16 v22, v25

    .line 2052
    .line 2053
    move-wide/from16 v12, v27

    .line 2054
    .line 2055
    const/4 v6, 0x0

    .line 2056
    move-wide/from16 v9, p4

    .line 2057
    .line 2058
    move-object v15, v2

    .line 2059
    move-object v2, v4

    .line 2060
    const/4 v4, 0x0

    .line 2061
    goto/16 :goto_6

    .line 2062
    .line 2063
    :cond_18
    const/16 v18, 0x1

    .line 2064
    .line 2065
    add-int/lit8 v6, v21, 0x1

    .line 2066
    .line 2067
    const/4 v7, 0x3

    .line 2068
    if-lt v6, v7, :cond_3a

    .line 2069
    .line 2070
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2071
    .line 2072
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 2073
    .line 2074
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    instance-of v1, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 2085
    .line 2086
    if-nez v1, :cond_19

    .line 2087
    .line 2088
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    move-object/from16 v29, v1

    .line 2093
    .line 2094
    check-cast v29, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2095
    .line 2096
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2101
    .line 2102
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getHolds()I

    .line 2103
    .line 2104
    .line 2105
    move-result v1

    .line 2106
    const/16 v18, 0x1

    .line 2107
    .line 2108
    add-int/lit8 v33, v1, 0x1

    .line 2109
    .line 2110
    const/16 v39, 0x1f7

    .line 2111
    .line 2112
    const/16 v40, 0x0

    .line 2113
    .line 2114
    const/16 v30, 0x0

    .line 2115
    .line 2116
    const/16 v31, 0x0

    .line 2117
    .line 2118
    const/16 v32, 0x0

    .line 2119
    .line 2120
    const/16 v34, 0x0

    .line 2121
    .line 2122
    const/16 v35, 0x0

    .line 2123
    .line 2124
    const/16 v36, 0x0

    .line 2125
    .line 2126
    const/16 v37, 0x0

    .line 2127
    .line 2128
    const/16 v38, 0x0

    .line 2129
    .line 2130
    invoke-static/range {v29 .. v40}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    :cond_19
    add-int/lit8 v30, p3, 0x1

    .line 2138
    .line 2139
    new-instance v29, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    .line 2140
    .line 2141
    const/16 v33, 0x2

    .line 2142
    .line 2143
    const/16 v34, 0x0

    .line 2144
    .line 2145
    const-wide/16 v31, 0x0

    .line 2146
    .line 2147
    invoke-direct/range {v29 .. v34}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;-><init>(IJILkotlin/jvm/internal/e;)V

    .line 2148
    .line 2149
    .line 2150
    move-object/from16 v1, v29

    .line 2151
    .line 2152
    move/from16 v0, v30

    .line 2153
    .line 2154
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 2155
    .line 2156
    .line 2157
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameProbe;

    .line 2158
    .line 2159
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getCfgs()Ljava/util/List;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7

    .line 2163
    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2164
    .line 2165
    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2166
    .line 2167
    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2168
    .line 2169
    iput-object v8, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2170
    .line 2171
    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2172
    .line 2173
    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2174
    .line 2175
    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2176
    .line 2177
    iput-object v14, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2178
    .line 2179
    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2180
    .line 2181
    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2182
    .line 2183
    iput v6, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 2184
    .line 2185
    iput v0, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 2186
    .line 2187
    move-wide/from16 v12, p4

    .line 2188
    .line 2189
    iput-wide v12, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 2190
    .line 2191
    move-object/from16 v29, v2

    .line 2192
    .line 2193
    move-object/from16 v21, v3

    .line 2194
    .line 2195
    move-wide/from16 v2, v27

    .line 2196
    .line 2197
    iput-wide v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 2198
    .line 2199
    move-wide/from16 v2, v25

    .line 2200
    .line 2201
    iput-wide v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 2202
    .line 2203
    move-wide/from16 v2, v23

    .line 2204
    .line 2205
    iput-wide v2, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$3:J

    .line 2206
    .line 2207
    const/4 v0, 0x5

    .line 2208
    iput v0, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2209
    .line 2210
    invoke-virtual {v1, v5, v7, v9, v11}, Lcom/mlmvpn/scanner/engines/game/GameProbe;->measure(Landroid/content/Context;Ljava/util/List;Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    move-object/from16 v1, v22

    .line 2215
    .line 2216
    if-ne v0, v1, :cond_1a

    .line 2217
    .line 2218
    goto/16 :goto_7

    .line 2219
    .line 2220
    :cond_1a
    move-object/from16 p1, v0

    .line 2221
    .line 2222
    move-object/from16 v22, v1

    .line 2223
    .line 2224
    move-object v0, v4

    .line 2225
    move-object v7, v11

    .line 2226
    move-wide/from16 v23, v25

    .line 2227
    .line 2228
    move-wide/from16 v25, v12

    .line 2229
    .line 2230
    move-wide v11, v2

    .line 2231
    move v13, v6

    .line 2232
    move-object/from16 v3, v29

    .line 2233
    .line 2234
    move/from16 v6, v30

    .line 2235
    .line 2236
    goto/16 :goto_1

    .line 2237
    .line 2238
    :goto_1b
    move-object/from16 v1, p1

    .line 2239
    .line 2240
    check-cast v1, Ljava/util/List;

    .line 2241
    .line 2242
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order(Ljava/util/List;)Ljava/util/List;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    move-object v1, v0

    .line 2247
    check-cast v1, Ljava/lang/Iterable;

    .line 2248
    .line 2249
    move-wide/from16 p1, v11

    .line 2250
    .line 2251
    instance-of v11, v1, Ljava/util/Collection;

    .line 2252
    .line 2253
    if-eqz v11, :cond_1b

    .line 2254
    .line 2255
    move-object v11, v1

    .line 2256
    check-cast v11, Ljava/util/Collection;

    .line 2257
    .line 2258
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v11

    .line 2262
    if-eqz v11, :cond_1b

    .line 2263
    .line 2264
    goto :goto_1c

    .line 2265
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2270
    .line 2271
    .line 2272
    move-result v11

    .line 2273
    if-eqz v11, :cond_1e

    .line 2274
    .line 2275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v11

    .line 2279
    check-cast v11, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 2280
    .line 2281
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v11

    .line 2285
    if-eqz v11, :cond_1c

    .line 2286
    .line 2287
    :cond_1d
    move-object/from16 p3, v0

    .line 2288
    .line 2289
    move-object v12, v2

    .line 2290
    move-object/from16 v21, v3

    .line 2291
    .line 2292
    move-object/from16 v1, v22

    .line 2293
    .line 2294
    move-wide/from16 v2, v23

    .line 2295
    .line 2296
    const/16 v22, 0x192

    .line 2297
    .line 2298
    goto/16 :goto_2b

    .line 2299
    .line 2300
    :cond_1e
    :goto_1c
    sub-long v11, p1, v25

    .line 2301
    .line 2302
    const-wide/32 v29, 0x927c0

    .line 2303
    .line 2304
    .line 2305
    cmp-long v1, v11, v29

    .line 2306
    .line 2307
    if-lez v1, :cond_1d

    .line 2308
    .line 2309
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2310
    .line 2311
    new-instance v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$r$1;

    .line 2312
    .line 2313
    const/4 v12, 0x0

    .line 2314
    invoke-direct {v11, v5, v2, v12}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$r$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 2315
    .line 2316
    .line 2317
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2320
    .line 2321
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2326
    .line 2327
    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2328
    .line 2329
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2330
    .line 2331
    iput-object v14, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2332
    .line 2333
    iput-object v9, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2334
    .line 2335
    iput-object v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2336
    .line 2337
    iput v13, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 2338
    .line 2339
    iput v6, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 2340
    .line 2341
    move-object v12, v2

    .line 2342
    move-object/from16 v21, v3

    .line 2343
    .line 2344
    move-wide/from16 v2, p1

    .line 2345
    .line 2346
    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 2347
    .line 2348
    move-wide/from16 v2, v27

    .line 2349
    .line 2350
    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 2351
    .line 2352
    move-wide/from16 v2, v23

    .line 2353
    .line 2354
    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 2355
    .line 2356
    move-object/from16 p3, v0

    .line 2357
    .line 2358
    const/4 v0, 0x6

    .line 2359
    iput v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2360
    .line 2361
    invoke-static {v1, v11, v7}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    move-object/from16 v1, v22

    .line 2366
    .line 2367
    if-ne v0, v1, :cond_1f

    .line 2368
    .line 2369
    goto/16 :goto_7

    .line 2370
    .line 2371
    :cond_1f
    move-object/from16 v22, v1

    .line 2372
    .line 2373
    move-wide/from16 v23, v2

    .line 2374
    .line 2375
    move-object v2, v4

    .line 2376
    move-object v11, v9

    .line 2377
    move v9, v13

    .line 2378
    move-object/from16 v3, v21

    .line 2379
    .line 2380
    move-object/from16 v21, p3

    .line 2381
    .line 2382
    move-wide/from16 v44, p1

    .line 2383
    .line 2384
    move-object/from16 p1, v0

    .line 2385
    .line 2386
    move-wide/from16 v0, v44

    .line 2387
    .line 2388
    move-object/from16 p2, v15

    .line 2389
    .line 2390
    move-object v15, v14

    .line 2391
    move-wide/from16 v13, v27

    .line 2392
    .line 2393
    :goto_1d
    move-object/from16 v4, p1

    .line 2394
    .line 2395
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 2396
    .line 2397
    move-wide/from16 v25, v13

    .line 2398
    .line 2399
    instance-of v13, v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 2400
    .line 2401
    if-eqz v13, :cond_27

    .line 2402
    .line 2403
    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    .line 2404
    .line 2405
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v13

    .line 2409
    iget-object v14, v10, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 2410
    .line 2411
    if-eqz v14, :cond_24

    .line 2412
    .line 2413
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v4

    .line 2417
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getDns()Lcom/mlmvpn/scanner/engines/game/GameDns$Access;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v4

    .line 2421
    if-eqz v4, :cond_23

    .line 2422
    .line 2423
    sget-object v14, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2424
    .line 2425
    move-object/from16 p1, v14

    .line 2426
    .line 2427
    new-instance v14, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$6$1;

    .line 2428
    .line 2429
    move-wide/from16 v27, v0

    .line 2430
    .line 2431
    const/4 v1, 0x0

    .line 2432
    invoke-direct {v14, v4, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$6$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameDns$Access;Lie/d;)V

    .line 2433
    .line 2434
    .line 2435
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2436
    .line 2437
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2438
    .line 2439
    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2440
    .line 2441
    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2442
    .line 2443
    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2444
    .line 2445
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2446
    .line 2447
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2448
    .line 2449
    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2450
    .line 2451
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2452
    .line 2453
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2454
    .line 2455
    iput v9, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 2456
    .line 2457
    iput v6, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 2458
    .line 2459
    move-wide/from16 v0, v27

    .line 2460
    .line 2461
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 2462
    .line 2463
    move-wide/from16 v0, v25

    .line 2464
    .line 2465
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 2466
    .line 2467
    move-wide/from16 v0, v23

    .line 2468
    .line 2469
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 2470
    .line 2471
    const/4 v4, 0x7

    .line 2472
    iput v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2473
    .line 2474
    move-object/from16 v4, p1

    .line 2475
    .line 2476
    invoke-static {v4, v14, v7}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v4

    .line 2480
    move-object/from16 v14, v22

    .line 2481
    .line 2482
    if-ne v4, v14, :cond_20

    .line 2483
    .line 2484
    :goto_1e
    move-object v6, v14

    .line 2485
    goto/16 :goto_33

    .line 2486
    .line 2487
    :cond_20
    move-object/from16 p1, v3

    .line 2488
    .line 2489
    move-wide/from16 v44, v0

    .line 2490
    .line 2491
    move-object v0, v4

    .line 2492
    move-wide/from16 v3, v44

    .line 2493
    .line 2494
    :goto_1f
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 2495
    .line 2496
    if-eqz v1, :cond_21

    .line 2497
    .line 2498
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;

    .line 2499
    .line 2500
    goto :goto_20

    .line 2501
    :cond_21
    const/4 v0, 0x0

    .line 2502
    :goto_20
    if-eqz v0, :cond_22

    .line 2503
    .line 2504
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameDns$Opened$Ok;->getPort()I

    .line 2505
    .line 2506
    .line 2507
    move-result v0

    .line 2508
    new-instance v1, Ljava/lang/Integer;

    .line 2509
    .line 2510
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2511
    .line 2512
    .line 2513
    iput-object v1, v10, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 2514
    .line 2515
    :cond_22
    move-object/from16 v21, v15

    .line 2516
    .line 2517
    move-object v15, v13

    .line 2518
    move-object v13, v12

    .line 2519
    move-object v12, v11

    .line 2520
    move-object v11, v10

    .line 2521
    move v10, v9

    .line 2522
    move-object v9, v8

    .line 2523
    move-object v8, v7

    .line 2524
    move v7, v6

    .line 2525
    move-object v6, v5

    .line 2526
    move-wide v4, v3

    .line 2527
    move-object/from16 v3, p1

    .line 2528
    .line 2529
    :goto_21
    move-wide/from16 v0, v27

    .line 2530
    .line 2531
    goto :goto_22

    .line 2532
    :cond_23
    move-wide/from16 v27, v0

    .line 2533
    .line 2534
    move-object/from16 v14, v22

    .line 2535
    .line 2536
    move-wide/from16 v0, v23

    .line 2537
    .line 2538
    move-object/from16 v21, v15

    .line 2539
    .line 2540
    move-object v15, v13

    .line 2541
    move-object v13, v12

    .line 2542
    move-object v12, v11

    .line 2543
    move-object v11, v10

    .line 2544
    move v10, v9

    .line 2545
    move-object v9, v8

    .line 2546
    move-object v8, v7

    .line 2547
    move v7, v6

    .line 2548
    move-object v6, v5

    .line 2549
    move-wide v4, v0

    .line 2550
    goto :goto_21

    .line 2551
    :goto_22
    move-wide/from16 v23, v4

    .line 2552
    .line 2553
    move-object v4, v12

    .line 2554
    move-object v12, v13

    .line 2555
    move-object/from16 v22, v14

    .line 2556
    .line 2557
    move-object v13, v15

    .line 2558
    move-object/from16 v5, v21

    .line 2559
    .line 2560
    move-wide v14, v0

    .line 2561
    move-object v0, v6

    .line 2562
    move v6, v7

    .line 2563
    move-object v7, v8

    .line 2564
    move-object v8, v9

    .line 2565
    move v9, v10

    .line 2566
    move-object v10, v11

    .line 2567
    :goto_23
    move-object v11, v2

    .line 2568
    goto :goto_24

    .line 2569
    :cond_24
    move-wide/from16 v27, v0

    .line 2570
    .line 2571
    move-wide/from16 v0, v23

    .line 2572
    .line 2573
    move-object v0, v5

    .line 2574
    move-object v4, v11

    .line 2575
    move-object v5, v15

    .line 2576
    move-wide/from16 v14, v27

    .line 2577
    .line 2578
    goto :goto_23

    .line 2579
    :goto_24
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameProbe;

    .line 2580
    .line 2581
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getCfgs()Ljava/util/List;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v21

    .line 2589
    if-nez v21, :cond_25

    .line 2590
    .line 2591
    move-object/from16 v41, v4

    .line 2592
    .line 2593
    goto :goto_25

    .line 2594
    :cond_25
    move-object/from16 v41, v21

    .line 2595
    .line 2596
    :goto_25
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2597
    .line 2598
    iput-object v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2599
    .line 2600
    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2601
    .line 2602
    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2603
    .line 2604
    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2605
    .line 2606
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2607
    .line 2608
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2609
    .line 2610
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2611
    .line 2612
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2613
    .line 2614
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2615
    .line 2616
    iput v9, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 2617
    .line 2618
    iput v6, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 2619
    .line 2620
    iput-wide v14, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 2621
    .line 2622
    move-object/from16 v21, v3

    .line 2623
    .line 2624
    move-object/from16 v27, v4

    .line 2625
    .line 2626
    move-wide/from16 v3, v25

    .line 2627
    .line 2628
    iput-wide v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 2629
    .line 2630
    move-wide/from16 v3, v23

    .line 2631
    .line 2632
    iput-wide v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 2633
    .line 2634
    const/16 v3, 0x8

    .line 2635
    .line 2636
    iput v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2637
    .line 2638
    move-object/from16 v4, v41

    .line 2639
    .line 2640
    invoke-virtual {v1, v0, v2, v4, v7}, Lcom/mlmvpn/scanner/engines/game/GameProbe;->measure(Landroid/content/Context;Ljava/util/List;Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    move-object/from16 v2, v22

    .line 2645
    .line 2646
    if-ne v1, v2, :cond_26

    .line 2647
    .line 2648
    goto/16 :goto_16

    .line 2649
    .line 2650
    :cond_26
    move-object v3, v1

    .line 2651
    move-object v1, v0

    .line 2652
    move-object v0, v3

    .line 2653
    move-object v4, v5

    .line 2654
    move-object v5, v7

    .line 2655
    move-object v3, v11

    .line 2656
    :goto_26
    check-cast v0, Ljava/util/List;

    .line 2657
    .line 2658
    invoke-direct {v3, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->order(Ljava/util/List;)Ljava/util/List;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    move-object/from16 p1, v0

    .line 2663
    .line 2664
    move-object v7, v5

    .line 2665
    const/16 v22, 0x192

    .line 2666
    .line 2667
    move-object v5, v1

    .line 2668
    move-wide v0, v14

    .line 2669
    move-wide/from16 v14, v25

    .line 2670
    .line 2671
    move-wide/from16 v24, v23

    .line 2672
    .line 2673
    move-object/from16 v23, v2

    .line 2674
    .line 2675
    move-object v2, v4

    .line 2676
    move v4, v9

    .line 2677
    move-object/from16 v9, v21

    .line 2678
    .line 2679
    move-object/from16 v21, v27

    .line 2680
    .line 2681
    goto/16 :goto_2c

    .line 2682
    .line 2683
    :cond_27
    move-wide/from16 v27, v0

    .line 2684
    .line 2685
    move-object/from16 v14, v22

    .line 2686
    .line 2687
    move-wide/from16 v0, v23

    .line 2688
    .line 2689
    instance-of v13, v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 2690
    .line 2691
    if-eqz v13, :cond_2c

    .line 2692
    .line 2693
    move-object v13, v4

    .line 2694
    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 2695
    .line 2696
    move-wide/from16 v22, v0

    .line 2697
    .line 2698
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 2699
    .line 2700
    .line 2701
    move-result v0

    .line 2702
    const/16 v1, 0x192

    .line 2703
    .line 2704
    if-eq v0, v1, :cond_29

    .line 2705
    .line 2706
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    const/16 v1, 0x1aa

    .line 2711
    .line 2712
    if-ne v0, v1, :cond_28

    .line 2713
    .line 2714
    goto :goto_27

    .line 2715
    :cond_28
    const/16 v13, 0x192

    .line 2716
    .line 2717
    goto :goto_2a

    .line 2718
    :cond_29
    :goto_27
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2719
    .line 2720
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2721
    .line 2722
    const/4 v1, 0x0

    .line 2723
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2724
    .line 2725
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2726
    .line 2727
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2728
    .line 2729
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2730
    .line 2731
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2732
    .line 2733
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2734
    .line 2735
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2736
    .line 2737
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2738
    .line 2739
    const/16 v0, 0x9

    .line 2740
    .line 2741
    iput v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2742
    .line 2743
    invoke-direct {v2, v5, v7}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    if-ne v0, v14, :cond_2a

    .line 2748
    .line 2749
    goto/16 :goto_1e

    .line 2750
    .line 2751
    :cond_2a
    move-object v0, v4

    .line 2752
    :goto_28
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    .line 2753
    .line 2754
    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    .line 2757
    .line 2758
    .line 2759
    move-result v3

    .line 2760
    const/16 v13, 0x192

    .line 2761
    .line 2762
    if-ne v3, v13, :cond_2b

    .line 2763
    .line 2764
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 2765
    .line 2766
    goto :goto_29

    .line 2767
    :cond_2b
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    .line 2768
    .line 2769
    :goto_29
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    invoke-direct {v1, v3, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    .line 2777
    .line 2778
    .line 2779
    return-object v19

    .line 2780
    :cond_2c
    move-wide/from16 v22, v0

    .line 2781
    .line 2782
    const/16 v13, 0x192

    .line 2783
    .line 2784
    instance-of v0, v4, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;

    .line 2785
    .line 2786
    if-eqz v0, :cond_2d

    .line 2787
    .line 2788
    :goto_2a
    move v4, v9

    .line 2789
    move-object/from16 p1, v21

    .line 2790
    .line 2791
    move-wide/from16 v0, v27

    .line 2792
    .line 2793
    move-object v9, v3

    .line 2794
    move-object/from16 v21, v11

    .line 2795
    .line 2796
    move-object v11, v2

    .line 2797
    move-object v2, v15

    .line 2798
    move/from16 v44, v13

    .line 2799
    .line 2800
    move-object/from16 v13, p2

    .line 2801
    .line 2802
    move-wide/from16 v45, v22

    .line 2803
    .line 2804
    move/from16 v22, v44

    .line 2805
    .line 2806
    move-object/from16 v23, v14

    .line 2807
    .line 2808
    move-wide/from16 v14, v25

    .line 2809
    .line 2810
    move-wide/from16 v24, v45

    .line 2811
    .line 2812
    goto :goto_2c

    .line 2813
    :cond_2d
    new-instance v0, Lee/h;

    .line 2814
    .line 2815
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 2816
    .line 2817
    .line 2818
    throw v0

    .line 2819
    :goto_2b
    move-object/from16 p1, v21

    .line 2820
    .line 2821
    move-object/from16 v21, v9

    .line 2822
    .line 2823
    move-object/from16 v9, p1

    .line 2824
    .line 2825
    move-object/from16 p1, p3

    .line 2826
    .line 2827
    move-object/from16 v23, v1

    .line 2828
    .line 2829
    move-object v11, v4

    .line 2830
    move v4, v13

    .line 2831
    move-object v13, v15

    .line 2832
    move-wide/from16 v0, v25

    .line 2833
    .line 2834
    move-wide/from16 v24, v2

    .line 2835
    .line 2836
    move-object v2, v14

    .line 2837
    move-wide/from16 v14, v27

    .line 2838
    .line 2839
    :goto_2c
    move-object/from16 v3, p1

    .line 2840
    .line 2841
    check-cast v3, Ljava/lang/Iterable;

    .line 2842
    .line 2843
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v3

    .line 2847
    :cond_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2848
    .line 2849
    .line 2850
    move-result v26

    .line 2851
    if-eqz v26, :cond_2f

    .line 2852
    .line 2853
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v26

    .line 2857
    move-object/from16 v27, v26

    .line 2858
    .line 2859
    check-cast v27, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 2860
    .line 2861
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getOk()Z

    .line 2862
    .line 2863
    .line 2864
    move-result v27

    .line 2865
    if-eqz v27, :cond_2e

    .line 2866
    .line 2867
    goto :goto_2d

    .line 2868
    :cond_2f
    const/16 v26, 0x0

    .line 2869
    .line 2870
    :goto_2d
    check-cast v26, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;

    .line 2871
    .line 2872
    if-eqz v26, :cond_30

    .line 2873
    .line 2874
    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/game/GameProbe$Measured;->getCfg()Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    goto :goto_2e

    .line 2879
    :cond_30
    const/4 v3, 0x0

    .line 2880
    :goto_2e
    if-nez v3, :cond_32

    .line 2881
    .line 2882
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine;->BACKOFF_MS:[J

    .line 2883
    .line 2884
    move-wide/from16 v26, v14

    .line 2885
    .line 2886
    add-int/lit8 v14, v6, -0x1

    .line 2887
    .line 2888
    array-length v15, v3

    .line 2889
    const/16 v18, 0x1

    .line 2890
    .line 2891
    add-int/lit8 v15, v15, -0x1

    .line 2892
    .line 2893
    move-object/from16 p1, v3

    .line 2894
    .line 2895
    const/4 v3, 0x0

    .line 2896
    invoke-static {v14, v3, v15}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 2897
    .line 2898
    .line 2899
    move-result v14

    .line 2900
    aget-wide v14, p1, v14

    .line 2901
    .line 2902
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 2903
    .line 2904
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 2905
    .line 2906
    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 2907
    .line 2908
    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 2909
    .line 2910
    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 2911
    .line 2912
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 2913
    .line 2914
    iput-object v9, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 2915
    .line 2916
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 2917
    .line 2918
    const/4 v3, 0x0

    .line 2919
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 2920
    .line 2921
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 2922
    .line 2923
    iput v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 2924
    .line 2925
    iput v6, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 2926
    .line 2927
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 2928
    .line 2929
    move-wide/from16 v28, v0

    .line 2930
    .line 2931
    move-wide/from16 v0, v26

    .line 2932
    .line 2933
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 2934
    .line 2935
    move-wide/from16 v0, v24

    .line 2936
    .line 2937
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 2938
    .line 2939
    const/16 v3, 0xa

    .line 2940
    .line 2941
    iput v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 2942
    .line 2943
    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v3

    .line 2947
    move-object/from16 v14, v23

    .line 2948
    .line 2949
    if-ne v3, v14, :cond_31

    .line 2950
    .line 2951
    goto/16 :goto_1e

    .line 2952
    .line 2953
    :cond_31
    move v3, v6

    .line 2954
    move v6, v4

    .line 2955
    move v4, v3

    .line 2956
    move-wide/from16 v23, v0

    .line 2957
    .line 2958
    move-object v0, v5

    .line 2959
    move-object v3, v8

    .line 2960
    move-object v15, v9

    .line 2961
    move-object v1, v12

    .line 2962
    move-object v5, v2

    .line 2963
    move-object v8, v7

    .line 2964
    move-object v7, v10

    .line 2965
    move-object v2, v11

    .line 2966
    move-object v11, v13

    .line 2967
    move-wide/from16 v12, v26

    .line 2968
    .line 2969
    move-wide/from16 v9, v28

    .line 2970
    .line 2971
    :goto_2f
    move-object/from16 v21, v14

    .line 2972
    .line 2973
    move-wide/from16 v22, v23

    .line 2974
    .line 2975
    const-wide/16 v16, 0x0

    .line 2976
    .line 2977
    move-object v14, v5

    .line 2978
    goto/16 :goto_6

    .line 2979
    .line 2980
    :cond_32
    move-wide/from16 v28, v0

    .line 2981
    .line 2982
    move-wide/from16 v26, v14

    .line 2983
    .line 2984
    move-object/from16 v14, v23

    .line 2985
    .line 2986
    move-wide/from16 v0, v24

    .line 2987
    .line 2988
    sget-object v15, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2989
    .line 2990
    check-cast v15, Lkotlinx/coroutines/flow/w1;

    .line 2991
    .line 2992
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v23

    .line 2996
    move-object/from16 v30, v23

    .line 2997
    .line 2998
    check-cast v30, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 2999
    .line 3000
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v23

    .line 3004
    check-cast v23, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 3005
    .line 3006
    invoke-virtual/range {v23 .. v23}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getReconnects()I

    .line 3007
    .line 3008
    .line 3009
    move-result v23

    .line 3010
    const/16 v18, 0x1

    .line 3011
    .line 3012
    add-int/lit8 v33, v23, 0x1

    .line 3013
    .line 3014
    const/16 v40, 0x1fb

    .line 3015
    .line 3016
    const/16 v41, 0x0

    .line 3017
    .line 3018
    const/16 v31, 0x0

    .line 3019
    .line 3020
    const/16 v32, 0x0

    .line 3021
    .line 3022
    const/16 v34, 0x0

    .line 3023
    .line 3024
    const/16 v35, 0x0

    .line 3025
    .line 3026
    const/16 v36, 0x0

    .line 3027
    .line 3028
    const/16 v37, 0x0

    .line 3029
    .line 3030
    const/16 v38, 0x0

    .line 3031
    .line 3032
    const/16 v39, 0x0

    .line 3033
    .line 3034
    move-object/from16 v23, v14

    .line 3035
    .line 3036
    invoke-static/range {v30 .. v41}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v14

    .line 3040
    invoke-virtual {v15, v14}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 3041
    .line 3042
    .line 3043
    iget-object v14, v10, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 3044
    .line 3045
    check-cast v14, Ljava/lang/Integer;

    .line 3046
    .line 3047
    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 3048
    .line 3049
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 3050
    .line 3051
    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 3052
    .line 3053
    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 3054
    .line 3055
    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 3056
    .line 3057
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 3058
    .line 3059
    iput-object v9, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 3060
    .line 3061
    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 3062
    .line 3063
    move-object/from16 v15, v21

    .line 3064
    .line 3065
    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 3066
    .line 3067
    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 3068
    .line 3069
    iput v4, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 3070
    .line 3071
    iput v6, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 3072
    .line 3073
    move-object/from16 v21, v2

    .line 3074
    .line 3075
    move-object/from16 p3, v3

    .line 3076
    .line 3077
    move-wide/from16 v2, v28

    .line 3078
    .line 3079
    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 3080
    .line 3081
    move-wide/from16 v2, v26

    .line 3082
    .line 3083
    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 3084
    .line 3085
    iput-wide v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 3086
    .line 3087
    const/16 v0, 0xb

    .line 3088
    .line 3089
    iput v0, v7, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 3090
    .line 3091
    move-object/from16 p2, v5

    .line 3092
    .line 3093
    move-object/from16 p6, v7

    .line 3094
    .line 3095
    move-object/from16 p1, v11

    .line 3096
    .line 3097
    move-object/from16 p4, v12

    .line 3098
    .line 3099
    move-object/from16 p5, v14

    .line 3100
    .line 3101
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startTunnel(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Ljava/lang/String;Ljava/lang/Integer;Lie/d;)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    move-object/from16 v1, p3

    .line 3106
    .line 3107
    move-object/from16 v14, v23

    .line 3108
    .line 3109
    if-ne v0, v14, :cond_33

    .line 3110
    .line 3111
    goto/16 :goto_1e

    .line 3112
    .line 3113
    :cond_33
    move/from16 p1, v6

    .line 3114
    .line 3115
    move v6, v4

    .line 3116
    move/from16 v4, p1

    .line 3117
    .line 3118
    move-object/from16 p1, v21

    .line 3119
    .line 3120
    move-object/from16 v21, v14

    .line 3121
    .line 3122
    move-object/from16 v14, p1

    .line 3123
    .line 3124
    move-object/from16 p1, v0

    .line 3125
    .line 3126
    move-object v0, v15

    .line 3127
    move-wide/from16 v42, v24

    .line 3128
    .line 3129
    move-object v15, v1

    .line 3130
    move-wide/from16 v23, v2

    .line 3131
    .line 3132
    move-object v3, v8

    .line 3133
    move-object v2, v11

    .line 3134
    move-object v1, v12

    .line 3135
    move-object v11, v13

    .line 3136
    move-object v8, v7

    .line 3137
    move-object v12, v9

    .line 3138
    move-object v7, v10

    .line 3139
    move-wide/from16 v9, v28

    .line 3140
    .line 3141
    :goto_30
    move-object/from16 v13, p1

    .line 3142
    .line 3143
    check-cast v13, Ljava/lang/Boolean;

    .line 3144
    .line 3145
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3146
    .line 3147
    .line 3148
    move-result v13

    .line 3149
    if-eqz v13, :cond_39

    .line 3150
    .line 3151
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v13

    .line 3155
    if-nez v13, :cond_34

    .line 3156
    .line 3157
    move-object v13, v0

    .line 3158
    :cond_34
    iput-object v2, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 3159
    .line 3160
    iput-object v5, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 3161
    .line 3162
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 3163
    .line 3164
    iput-object v3, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 3165
    .line 3166
    iput-object v7, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 3167
    .line 3168
    iput-object v11, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 3169
    .line 3170
    iput-object v12, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 3171
    .line 3172
    iput-object v14, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 3173
    .line 3174
    iput-object v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 3175
    .line 3176
    iput-object v15, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 3177
    .line 3178
    iput v6, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 3179
    .line 3180
    iput v4, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 3181
    .line 3182
    iput-wide v9, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 3183
    .line 3184
    move-object/from16 v26, v0

    .line 3185
    .line 3186
    move-object/from16 v25, v1

    .line 3187
    .line 3188
    move-wide/from16 v0, v23

    .line 3189
    .line 3190
    iput-wide v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 3191
    .line 3192
    move-wide/from16 v0, v42

    .line 3193
    .line 3194
    iput-wide v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 3195
    .line 3196
    move-wide/from16 v27, v0

    .line 3197
    .line 3198
    const/16 v0, 0xc

    .line 3199
    .line 3200
    iput v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 3201
    .line 3202
    const/4 v1, 0x2

    .line 3203
    invoke-direct {v2, v5, v13, v1, v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verify(Landroid/content/Context;Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v0

    .line 3207
    move-object/from16 v13, v21

    .line 3208
    .line 3209
    if-ne v0, v13, :cond_35

    .line 3210
    .line 3211
    move-object v6, v13

    .line 3212
    goto :goto_33

    .line 3213
    :cond_35
    move-object/from16 p1, v0

    .line 3214
    .line 3215
    move/from16 p3, v4

    .line 3216
    .line 3217
    move/from16 p2, v6

    .line 3218
    .line 3219
    move-object/from16 v21, v12

    .line 3220
    .line 3221
    move-object/from16 v29, v13

    .line 3222
    .line 3223
    move-object v0, v14

    .line 3224
    move-object v1, v15

    .line 3225
    move-wide/from16 v14, v23

    .line 3226
    .line 3227
    move-wide/from16 v12, v27

    .line 3228
    .line 3229
    move-object v4, v3

    .line 3230
    move-object v3, v2

    .line 3231
    move-object/from16 v2, v25

    .line 3232
    .line 3233
    :goto_31
    move-object/from16 v6, p1

    .line 3234
    .line 3235
    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    .line 3236
    .line 3237
    if-eqz v6, :cond_38

    .line 3238
    .line 3239
    invoke-direct {v3, v1, v6}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connected(Lcom/mlmvpn/scanner/engines/game/GameSession$Cfg;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v6

    .line 3246
    if-nez v6, :cond_36

    .line 3247
    .line 3248
    move-object/from16 v21, v26

    .line 3249
    .line 3250
    goto :goto_32

    .line 3251
    :cond_36
    move-object/from16 v21, v6

    .line 3252
    .line 3253
    :goto_32
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3254
    .line 3255
    iput-object v3, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$0:Ljava/lang/Object;

    .line 3256
    .line 3257
    iput-object v5, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$1:Ljava/lang/Object;

    .line 3258
    .line 3259
    iput-object v2, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$2:Ljava/lang/Object;

    .line 3260
    .line 3261
    iput-object v4, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$3:Ljava/lang/Object;

    .line 3262
    .line 3263
    iput-object v7, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$4:Ljava/lang/Object;

    .line 3264
    .line 3265
    iput-object v11, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$5:Ljava/lang/Object;

    .line 3266
    .line 3267
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$6:Ljava/lang/Object;

    .line 3268
    .line 3269
    iput-object v0, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$7:Ljava/lang/Object;

    .line 3270
    .line 3271
    move-object/from16 v23, v1

    .line 3272
    .line 3273
    const/4 v1, 0x0

    .line 3274
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$8:Ljava/lang/Object;

    .line 3275
    .line 3276
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->L$9:Ljava/lang/Object;

    .line 3277
    .line 3278
    const/4 v1, 0x0

    .line 3279
    iput v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$0:I

    .line 3280
    .line 3281
    iput v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->I$1:I

    .line 3282
    .line 3283
    iput-wide v9, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$0:J

    .line 3284
    .line 3285
    iput-wide v14, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$1:J

    .line 3286
    .line 3287
    iput-wide v12, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->J$2:J

    .line 3288
    .line 3289
    const/16 v1, 0xd

    .line 3290
    .line 3291
    iput v1, v8, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchLoop$1;->label:I

    .line 3292
    .line 3293
    move-object/from16 v1, v21

    .line 3294
    .line 3295
    invoke-interface {v4, v1, v6, v8}, Lre/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v1

    .line 3299
    move-object/from16 v6, v29

    .line 3300
    .line 3301
    if-ne v1, v6, :cond_37

    .line 3302
    .line 3303
    :goto_33
    return-object v6

    .line 3304
    :cond_37
    move-wide/from16 v44, v14

    .line 3305
    .line 3306
    move-object/from16 v15, v23

    .line 3307
    .line 3308
    move-wide/from16 v23, v12

    .line 3309
    .line 3310
    move-wide/from16 v12, v44

    .line 3311
    .line 3312
    move-object v14, v0

    .line 3313
    move-object v1, v2

    .line 3314
    move-object v2, v3

    .line 3315
    move-object v3, v4

    .line 3316
    move-object v0, v5

    .line 3317
    move-object v5, v8

    .line 3318
    const/4 v4, 0x0

    .line 3319
    const/4 v8, 0x0

    .line 3320
    :goto_34
    move-object/from16 v21, v6

    .line 3321
    .line 3322
    move v6, v8

    .line 3323
    move-wide/from16 v22, v23

    .line 3324
    .line 3325
    const-wide/16 v16, 0x0

    .line 3326
    .line 3327
    move-object v8, v5

    .line 3328
    goto/16 :goto_6

    .line 3329
    .line 3330
    :cond_38
    move/from16 v6, p2

    .line 3331
    .line 3332
    move-object v1, v2

    .line 3333
    move-object v2, v3

    .line 3334
    move-object v3, v4

    .line 3335
    move-wide/from16 v22, v12

    .line 3336
    .line 3337
    move-wide v12, v14

    .line 3338
    move-object/from16 v15, v21

    .line 3339
    .line 3340
    move-object/from16 v21, v29

    .line 3341
    .line 3342
    const-wide/16 v16, 0x0

    .line 3343
    .line 3344
    move/from16 v4, p3

    .line 3345
    .line 3346
    move-object v14, v0

    .line 3347
    move-object v0, v5

    .line 3348
    goto/16 :goto_6

    .line 3349
    .line 3350
    :cond_39
    move-object/from16 v25, v1

    .line 3351
    .line 3352
    move-wide/from16 v27, v42

    .line 3353
    .line 3354
    move-object v0, v5

    .line 3355
    move-object v15, v12

    .line 3356
    move-wide/from16 v12, v23

    .line 3357
    .line 3358
    move-wide/from16 v22, v27

    .line 3359
    .line 3360
    const-wide/16 v16, 0x0

    .line 3361
    .line 3362
    goto/16 :goto_6

    .line 3363
    .line 3364
    :cond_3a
    move-wide/from16 v12, p4

    .line 3365
    .line 3366
    move-object/from16 v29, v2

    .line 3367
    .line 3368
    move-object/from16 v21, v3

    .line 3369
    .line 3370
    move-object/from16 v1, v22

    .line 3371
    .line 3372
    const/16 v18, 0x1

    .line 3373
    .line 3374
    move-object/from16 v0, v21

    .line 3375
    .line 3376
    move-object/from16 v21, v1

    .line 3377
    .line 3378
    move-object v1, v0

    .line 3379
    move-object v2, v4

    .line 3380
    move-object v0, v5

    .line 3381
    move-object v3, v8

    .line 3382
    move-object v7, v10

    .line 3383
    move-object v8, v11

    .line 3384
    move-wide v9, v12

    .line 3385
    move-object v11, v15

    .line 3386
    move-wide/from16 v22, v25

    .line 3387
    .line 3388
    move-wide/from16 v12, v27

    .line 3389
    .line 3390
    move-object/from16 v15, v29

    .line 3391
    .line 3392
    const-wide/16 v16, 0x0

    .line 3393
    .line 3394
    move/from16 v4, p3

    .line 3395
    .line 3396
    goto/16 :goto_6

    .line 3397
    .line 3398
    :cond_3b
    :goto_35
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private final watchWg(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameSession$Session;Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;Lie/d;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$Session;",
            "Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    sget-object v3, Lee/u;->a:Lee/u;

    instance-of v4, v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;

    iget v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;

    invoke-direct {v4, v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine;Lie/d;)V

    :goto_0
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->result:Ljava/lang/Object;

    invoke-static {}, Lc7/n;->z()Lkotlin/coroutines/intrinsics/a;

    move-result-object v5

    .line 1
    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    const-string v7, "wg_ded"

    const-string v8, "Hyper"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p4

    move-object/from16 v20, v3

    move v3, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-wide/from16 v25, v11

    move-object v2, v15

    const/16 v19, 0x1

    move/from16 v7, p1

    move-object/from16 v15, p2

    move-object v11, v5

    move-wide v5, v9

    move-object v10, v14

    move-object/from16 v14, p3

    move-object v9, v0

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_2e

    :pswitch_1
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_1
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v21, p1

    move-object/from16 v1, p4

    move-object/from16 v20, v3

    move v3, v6

    move-object/from16 v16, v15

    move-object v15, v5

    move-wide v5, v9

    move-object v10, v13

    move-object v13, v14

    move-object/from16 v14, p3

    move-object v9, v0

    move-object/from16 v0, p2

    goto/16 :goto_2a

    :pswitch_2
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_2
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v1

    move/from16 v1, p1

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-wide v7, v9

    move-wide v10, v11

    move-object v5, v15

    move-object/from16 v9, p3

    move-object v15, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v3

    move-object/from16 v3, p4

    goto/16 :goto_29

    :pswitch_3
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_3
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v0

    move-object/from16 v22, v5

    move-object/from16 v16, v8

    move-object/from16 v23, v15

    move/from16 v0, v20

    move-object/from16 v20, v3

    move-object v5, v4

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-wide/from16 v40, v9

    move-object/from16 v9, p3

    move-wide v10, v11

    move-object v12, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v7

    :goto_1
    move-wide/from16 v7, v40

    goto/16 :goto_28

    :pswitch_4
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_4
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v22, v5

    move-object/from16 v16, v8

    move-wide/from16 v23, v9

    move-wide v1, v11

    move-object v12, v14

    move/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v9, p3

    move-object/from16 v20, v3

    move-object v5, v4

    move-object/from16 v21, v7

    move-object v7, v13

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    goto/16 :goto_27

    :pswitch_5
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_5
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v2

    move-wide v1, v11

    move-object v12, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v16

    move-object/from16 v22, v5

    move-object/from16 v16, v8

    move-wide v10, v9

    move/from16 v8, v20

    move-object/from16 v9, p3

    move-object/from16 v20, v3

    move-object v5, v4

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    goto/16 :goto_26

    :pswitch_6
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_6
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, p3

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-object v2, v15

    move/from16 v7, v20

    move-object/from16 v15, p1

    move-object/from16 v20, v3

    move-object v8, v5

    move v3, v6

    move-wide v5, v9

    move-object v10, v13

    move-object v13, v14

    move-object/from16 v14, p2

    move-object v9, v0

    goto/16 :goto_23

    :pswitch_7
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_7
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object/from16 v1, p2

    move-object/from16 v22, v5

    move-object/from16 v16, v8

    move-wide/from16 v23, v9

    move-object v5, v14

    move-object/from16 v14, v21

    move-object v9, v0

    move v10, v6

    move-object/from16 v21, v7

    move/from16 v0, v20

    move-object/from16 v6, p3

    move-object/from16 v20, v3

    move-object/from16 v3, p4

    goto/16 :goto_1e

    :pswitch_8
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/y;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_8
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v22, v5

    move-object/from16 v16, v8

    move-wide/from16 v23, v11

    move-object v2, v13

    move-object v1, v15

    move/from16 v8, v20

    move-object/from16 v13, p1

    move-object/from16 v20, v3

    move-object v5, v4

    move-wide v11, v9

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object v9, v0

    move v10, v6

    move-object/from16 v0, v21

    move-object/from16 v6, p3

    move-object/from16 v21, v7

    move-object v7, v14

    goto/16 :goto_1d

    :pswitch_9
    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$2:I

    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$2:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetSocketAddress;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_9
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v25, p3

    move-object v1, v5

    move-wide/from16 v26, v13

    move/from16 v32, v20

    move-object/from16 v13, p1

    move-object/from16 v20, v3

    move-object v5, v4

    move v3, v15

    move-object/from16 v4, p4

    move-wide v14, v11

    move-object/from16 v12, p2

    move-object/from16 p2, v7

    move-object/from16 v40, v21

    move-object/from16 v21, v8

    move-wide v7, v9

    move-object/from16 v9, v40

    move-object/from16 v10, v23

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object/from16 v15, v21

    goto/16 :goto_2e

    :pswitch_a
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_a
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v20, v3

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    goto/16 :goto_2e

    :pswitch_b
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$2:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_b
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v1, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v7

    move/from16 v7, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v8

    move-object v8, v15

    move-wide v14, v13

    move-wide v12, v11

    move-object v11, v1

    move-object/from16 v18, p4

    move-object/from16 p4, v2

    move-object v1, v5

    move-object/from16 v2, v22

    move-object v5, v4

    move-object/from16 v4, p3

    move-object/from16 p3, p1

    goto/16 :goto_a

    :pswitch_c
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p4, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    :try_start_c
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v2, p4

    move-object v1, v5

    move-object/from16 v21, v8

    move-wide v8, v9

    move-object v10, v14

    move-object v5, v15

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 p2, v7

    move/from16 v7, v20

    move-object/from16 v20, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object v15, v13

    goto/16 :goto_2e

    :pswitch_d
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v1, v20

    move-object/from16 v20, v3

    move v3, v1

    move-object/from16 v23, p3

    move-object/from16 v21, v8

    move-wide/from16 v24, v11

    move-object v1, v14

    move-object/from16 v14, p2

    move-object v8, v5

    move-object/from16 p2, v7

    move-wide v11, v9

    move-object v5, v15

    move-object/from16 v15, p1

    move-object v9, v0

    goto/16 :goto_4

    :pswitch_e
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iget v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iget v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move/from16 v20, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;

    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v14

    move-object/from16 v14, p1

    move-object/from16 p1, v2

    move-object v2, v1

    move/from16 v1, v20

    move-object/from16 v20, v3

    move v3, v1

    move v1, v6

    move-object/from16 v40, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v7

    move-wide v6, v11

    move-wide v11, v9

    move-object/from16 v9, v40

    goto :goto_2

    :pswitch_f
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 4
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/LineDoctor;

    sget-object v6, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    invoke-direct {v2, v0, v6}, Lcom/mlmvpn/scanner/engines/game/LineDoctor;-><init>(Landroid/content/Context;Lkotlinx/coroutines/i0;)V

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    move-result-object v6

    new-instance v13, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$bytesBefore$1;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$bytesBefore$1;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iput-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-static {v6, v13, v4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v11, v5

    goto/16 :goto_2c

    :cond_1
    move-object/from16 p2, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p2

    move-object v13, v2

    move-object/from16 v20, v3

    move-object/from16 p2, v7

    move-wide v6, v9

    const/4 v3, 0x0

    move-object/from16 v2, p4

    move-object v9, v1

    const/4 v1, 0x0

    .line 6
    :goto_2
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Long;

    move-object/from16 v21, v8

    .line 7
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object/from16 v22, v5

    sget-object v5, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->Companion:Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;

    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v3, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iput-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-object/from16 v23, v0

    const/4 v0, 0x2

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-virtual {v5, v8, v4}, Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;->openDirect(Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v22

    if-ne v5, v8, :cond_2

    :goto_3
    move-object v11, v8

    goto/16 :goto_2c

    :cond_2
    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    move-wide/from16 v24, v6

    move v6, v1

    move-object v1, v13

    move-object v13, v10

    :goto_4
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    move-object v7, v5

    move-object v5, v2

    move-object v2, v7

    move-object v10, v13

    move-object v13, v1

    move v1, v6

    move-wide/from16 v6, v24

    goto :goto_5

    :cond_3
    move-object/from16 v23, v0

    move-object v8, v5

    const/4 v5, 0x0

    :goto_5
    move-object/from16 v22, v8

    move-object v8, v5

    move/from16 v40, v3

    move v3, v1

    move-object/from16 v1, v23

    move-wide/from16 v41, v6

    move/from16 v7, v40

    move-wide v5, v11

    move-wide/from16 v11, v41

    .line 8
    :goto_6
    :try_start_d
    invoke-interface {v4}, Lie/d;->getContext()Lie/i;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/m0;->w(Lie/i;)Z

    move-result v18

    if-eqz v18, :cond_34

    .line 9
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v3, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v7, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iput-wide v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/4 v1, 0x3

    iput v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_4

    :goto_7
    move-object v11, v1

    goto/16 :goto_2c

    :cond_4
    move-object v0, v9

    move/from16 v40, v3

    move-object v3, v2

    move-object/from16 v2, v18

    move-wide/from16 v41, v5

    move/from16 v6, v40

    move-object v5, v13

    move-object v13, v8

    move-wide/from16 v8, v41

    .line 10
    :goto_8
    :try_start_e
    sget-boolean v18, Lcom/mlmvpn/scanner/engines/game/GameEngine;->userStop:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v18, :cond_5

    if-eqz v13, :cond_35

    .line 11
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    return-object v20

    .line 12
    :cond_5
    :try_start_f
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->isOurs()Z

    move-result v18

    if-eqz v18, :cond_6

    sget-object v18, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    move-result-object v18

    check-cast v18, Lkotlinx/coroutines/flow/w1;

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v23, v8

    sget-object v8, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    if-eq v1, v8, :cond_7

    goto :goto_9

    :cond_6
    move-object/from16 v22, v1

    move-wide/from16 v23, v8

    .line 13
    :goto_9
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    move-result-object v1

    instance-of v1, v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    if-nez v1, :cond_7

    .line 14
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameSession;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession;->forget()V

    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Idle;

    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v13, :cond_35

    .line 16
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    return-object v20

    .line 17
    :cond_7
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 18
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    move-result-object v1

    move-object/from16 p3, v1

    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$curBytes$1;

    move-wide/from16 v25, v8

    const/4 v8, 0x0

    invoke-direct {v1, v2, v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$curBytes$1;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v7, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-wide/from16 v8, v23

    iput-wide v8, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move-wide/from16 v2, v25

    iput-wide v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$2:J

    move-object/from16 p4, v0

    const/4 v0, 0x4

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    move-object/from16 v0, p3

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 p3, v10

    move-wide/from16 v40, v11

    move-object/from16 v11, p4

    move-object/from16 p4, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, v23

    move-wide/from16 v42, v8

    move-object v8, v13

    move-wide v9, v2

    move-wide/from16 v12, v42

    move-object v3, v14

    move-object/from16 v2, v18

    move-object/from16 v18, v15

    move-wide/from16 v14, v40

    .line 19
    :goto_a
    :try_start_11
    move-object/from16 v22, p4

    check-cast v22, Ljava/lang/Long;

    if-eqz v22, :cond_9

    if-eqz p3, :cond_9

    .line 20
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    cmp-long v23, v23, v25

    if-ltz v23, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    sub-long v23, v23, v25

    invoke-static/range {v23 .. v24}, Lje/f;->d(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v15, v8

    goto/16 :goto_2e

    :cond_9
    const/16 v23, 0x0

    :goto_b
    move-wide/from16 v24, v12

    if-eqz v22, :cond_a

    move-object/from16 v12, v22

    goto :goto_c

    :cond_a
    move-object/from16 v12, p3

    :goto_c
    if-eqz v23, :cond_b

    .line 21
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto :goto_d

    :cond_b
    const-wide/16 v26, 0x0

    :goto_d
    const-wide/32 v28, 0xb71b0

    cmp-long v13, v26, v28

    if-lez v13, :cond_c

    const/4 v13, 0x1

    goto :goto_e

    :cond_c
    const/4 v13, 0x0

    .line 22
    :goto_e
    sget-object v22, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object/from16 v26, v22

    check-cast v26, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v26 .. v26}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-wide/from16 p3, v9

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getDownloading()Z

    move-result v9

    if-eq v9, v13, :cond_d

    move-object/from16 v9, v22

    check-cast v9, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    const/16 v36, 0x1df

    const/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v32, v13

    invoke-static/range {v26 .. v37}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-result-object v9

    move/from16 v10, v32

    move-object/from16 v13, v22

    check-cast v13, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v13, v9}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    goto :goto_f

    :cond_d
    move v10, v13

    :goto_f
    if-eqz v23, :cond_11

    .line 23
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x640

    cmp-long v9, v26, v28

    if-gtz v9, :cond_11

    check-cast v22, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v22 .. v22}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    move-result-object v9

    instance-of v9, v9, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    if-eqz v9, :cond_e

    goto :goto_11

    :cond_e
    sub-long v22, p3, v24

    const-wide/32 v26, 0x493e0

    cmp-long v9, v22, v26

    if-lez v9, :cond_10

    .line 24
    const-string v0, "GameEngine"

    const-string v3, "dedicated wg: game silent 5 min, stopping boost"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-direct {v11, v2, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-ne v0, v1, :cond_f

    goto/16 :goto_7

    :cond_f
    move-object v15, v8

    move-object v0, v11

    .line 26
    :goto_10
    :try_start_12
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/GameSession;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession;->forget()V

    .line 27
    new-instance v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Ended;

    const-string v2, "idle"

    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Ended;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-eqz v15, :cond_35

    .line 28
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    return-object v20

    :cond_10
    move/from16 v32, v10

    move-wide/from16 v9, v24

    goto :goto_12

    :cond_11
    :goto_11
    move/from16 v32, v10

    move-wide/from16 v9, p3

    .line 29
    :goto_12
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    move-result-object v13

    if-nez v13, :cond_12

    move-object v13, v0

    move-object/from16 v22, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-wide/from16 v40, v14

    move-object v14, v3

    move v3, v6

    move-wide v5, v9

    move-object v9, v11

    move-object v10, v12

    move-wide/from16 v11, v40

    move-object/from16 v15, v18

    goto/16 :goto_6

    :cond_12
    if-eqz v8, :cond_13

    move-object/from16 v22, v1

    .line 30
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    move-wide/from16 v23, v9

    const-wide/16 v9, 0x7530

    invoke-virtual {v8, v9, v10}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->recent(J)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->add(Ljava/util/List;)V

    goto :goto_13

    :cond_13
    move-object/from16 v22, v1

    move-wide/from16 v23, v9

    :goto_13
    if-eqz v8, :cond_15

    .line 31
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->getAlive()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    move-object v1, v13

    move-object v13, v0

    move-object v0, v1

    move-object v9, v11

    move-wide/from16 v26, v14

    move-object/from16 v1, v22

    move-wide/from16 v14, v23

    move-wide/from16 v10, p3

    move/from16 p3, v6

    move-object/from16 v6, v18

    goto/16 :goto_16

    :cond_15
    :goto_14
    if-eqz v8, :cond_16

    .line 32
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    .line 33
    :cond_16
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->Companion:Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, v18

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object/from16 v18, v2

    move-object v10, v3

    move-wide/from16 v2, v23

    iput-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-wide/from16 v23, v2

    move-wide/from16 v2, p3

    iput-wide v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$2:J

    move-object/from16 v25, v0

    move/from16 v0, v32

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$2:I

    move/from16 v32, v0

    const/4 v0, 0x6

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-virtual {v1, v13, v5}, Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;->openDirect(Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_17

    goto/16 :goto_7

    :cond_17
    move-object/from16 v22, v9

    move-wide/from16 v26, v14

    move-wide/from16 v14, v23

    move-object v9, v8

    move-object/from16 v24, v18

    move-wide/from16 v40, v2

    move-object v2, v0

    move v3, v6

    move v6, v7

    move-object v0, v11

    move-wide/from16 v7, v40

    .line 34
    :goto_15
    :try_start_14
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/LiveProbe;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object v9, v0

    move/from16 p3, v3

    move-object v3, v10

    move-object v0, v13

    move-object/from16 v13, v25

    move-wide v10, v7

    move-object v8, v2

    move v7, v6

    move-object/from16 v6, v22

    move-object/from16 v2, v24

    :goto_16
    if-eqz v8, :cond_19

    move-object/from16 v16, v1

    move/from16 p4, v7

    move-wide/from16 v22, v10

    const/4 v1, 0x0

    const/4 v7, 0x1

    const-wide/16 v10, 0x0

    .line 35
    :try_start_15
    invoke-static {v8, v10, v11, v7, v1}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->window$default(Lcom/mlmvpn/scanner/engines/game/LiveProbe;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;

    move-result-object v17

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;->getAnswered()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v1, v17

    goto :goto_18

    :cond_18
    :goto_17
    const/4 v1, 0x0

    goto :goto_18

    :cond_19
    move-object/from16 v16, v1

    move/from16 p4, v7

    move-wide/from16 v22, v10

    const-wide/16 v10, 0x0

    goto :goto_17

    :goto_18
    if-eqz v8, :cond_1c

    if-eqz v1, :cond_1c

    .line 36
    invoke-direct {v9, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->liveOf(Lcom/mlmvpn/scanner/engines/game/booster/probe/PathStats;)Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v7, v21

    invoke-direct {v9, v7, v1, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    const-wide/32 v10, 0xea60

    .line 37
    invoke-virtual {v8, v10, v11}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->recent(J)Ljava/util/List;

    move-result-object v0

    if-eqz v32, :cond_1a

    const/4 v10, 0x1

    goto :goto_19

    :cond_1a
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v13, v0, v10}, Lcom/mlmvpn/scanner/engines/game/LineDoctor;->tick(Ljava/util/List;Z)Lcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;

    move-result-object v0

    .line 38
    sget-object v10, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v11, v10

    check-cast v11, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getHint()Lcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;

    move-result-object v11

    if-eq v11, v0, :cond_1b

    move-object v11, v10

    check-cast v11, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    const/16 v38, 0x1bf

    const/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v39}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-result-object v0

    check-cast v10, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_1b
    move-object/from16 p2, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v21, v7

    move-object v10, v12

    move-object/from16 v22, v16

    move-wide/from16 v11, v26

    const/4 v7, 0x0

    move-wide/from16 v40, v14

    move-object v14, v3

    move-object v15, v6

    move-wide/from16 v5, v40

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v1, p2

    move-object/from16 v7, v21

    const/16 v19, 0x1

    add-int/lit8 v10, p3, 0x1

    const/4 v11, 0x3

    if-lt v10, v11, :cond_33

    .line 39
    :try_start_16
    sget-object v21, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object/from16 v24, v21

    check-cast v24, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v24 .. v24}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;

    move-result-object v11

    instance-of v11, v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    if-nez v11, :cond_1d

    move-object/from16 v11, v21

    check-cast v11, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-object/from16 v11, v21

    check-cast v11, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getHolds()I

    move-result v11

    const/16 v19, 0x1

    add-int/lit8 v32, v11, 0x1

    const/16 v38, 0x1f7

    const/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v28 .. v39}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    move-object/from16 p2, v8

    :try_start_17
    move-object/from16 v8, v21

    check-cast v8, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v8, v11}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    move-object/from16 v15, p2

    goto/16 :goto_2e

    :catchall_5
    move-exception v0

    move-object/from16 p2, v8

    goto :goto_1a

    :cond_1d
    move-object/from16 p2, v8

    :goto_1b
    add-int/lit8 v29, p4, 0x1

    .line 40
    new-instance v28, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v28 .. v33}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Holding;-><init>(IJILkotlin/jvm/internal/e;)V

    move-object/from16 v11, v28

    move/from16 v8, v29

    invoke-direct {v9, v11}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    if-eqz p2, :cond_1e

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    goto :goto_1a

    .line 42
    :cond_1e
    :goto_1c
    :try_start_18
    new-instance v11, Lkotlin/jvm/internal/y;

    invoke-direct {v11}, Lkotlin/jvm/internal/y;-><init>()V

    iput-object v4, v11, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v21, v1

    .line 43
    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    const/4 v0, 0x2

    if-lt v8, v0, :cond_2a

    sub-long v24, v22, v26

    const-wide/32 v28, 0x927c0

    cmp-long v24, v24, v28

    if-lez v24, :cond_2a

    .line 44
    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v10, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object/from16 p1, v1

    move-wide/from16 v0, v22

    iput-wide v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-wide/from16 v22, v0

    const/4 v0, 0x7

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-direct {v9, v2, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_1f

    goto/16 :goto_7

    :cond_1f
    move-object v0, v2

    move-object/from16 v16, v7

    move-object v7, v11

    move-object/from16 v2, p1

    move-wide/from16 v40, v22

    move-object/from16 v22, v1

    move-object v1, v12

    move-wide/from16 v23, v14

    move-wide/from16 v11, v40

    .line 45
    :goto_1d
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    move-result-object v14

    new-instance v15, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$r$1;

    move-object/from16 p1, v14

    const/4 v14, 0x0

    invoke-direct {v15, v0, v3, v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$r$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v10, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object v14, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-wide/from16 v23, v0

    const/16 v0, 0x8

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v15, v5}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_20

    goto/16 :goto_7

    :cond_20
    move-object/from16 p1, v13

    move-object v13, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object/from16 v22, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move v0, v8

    move-object/from16 v15, v25

    .line 46
    :goto_1e
    move-object/from16 v7, p1

    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result;

    .line 47
    instance-of v8, v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    if-eqz v8, :cond_23

    .line 48
    move-object v6, v7

    check-cast v6, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-result-object v6

    .line 49
    move-object v8, v7

    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getWg()Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    move-result-object v8

    if-eqz v8, :cond_21

    iput-object v8, v5, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 50
    :cond_21
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/game/GameSession$Session;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Session;->getEcho()Ljava/net/InetSocketAddress;

    move-result-object v7

    if-eqz v7, :cond_22

    iput-object v7, v13, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    :cond_22
    move-object/from16 v25, v5

    goto :goto_1f

    .line 51
    :cond_23
    instance-of v8, v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    if-eqz v8, :cond_27

    move-object v8, v7

    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    move-result v8

    move-object/from16 v25, v5

    const/16 v5, 0x192

    if-eq v8, v5, :cond_25

    move-object v8, v7

    check-cast v8, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    move-result v8

    const/16 v5, 0x1aa

    if-ne v8, v5, :cond_24

    goto :goto_21

    :cond_24
    :goto_1f
    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move v8, v0

    move-object v5, v4

    move-object/from16 v7, v25

    move-object v4, v1

    move-object/from16 v1, v22

    move-wide/from16 v22, v23

    :goto_20
    move-object v0, v9

    goto/16 :goto_25

    .line 52
    :cond_25
    :goto_21
    new-instance v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;

    move-object v1, v7

    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getHttp()I

    move-result v1

    const/16 v2, 0x192

    if-ne v1, v2, :cond_26

    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    goto :goto_22

    :cond_26
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;

    :goto_22
    check-cast v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Refused;->getWhy()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$FailReason;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->set(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;)V

    return-object v20

    .line 53
    :cond_27
    instance-of v5, v7, Lcom/mlmvpn/scanner/engines/game/GameSession$Result$Unreachable;

    if-eqz v5, :cond_29

    .line 54
    sget-object v5, Lcom/mlmvpn/scanner/engines/game/GameEngine;->BACKOFF_MS:[J

    add-int/lit8 v7, v0, -0x1

    array-length v8, v5

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    invoke-static {v7, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    move-result v7

    aget-wide v7, v5, v7

    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v10, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v11, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move/from16 p1, v0

    move-object v5, v1

    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/16 v13, 0x9

    iput v13, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v22

    if-ne v7, v8, :cond_28

    goto/16 :goto_3

    :cond_28
    move/from16 v7, p1

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v40, v14

    move-object v14, v3

    move v3, v10

    move-object v10, v15

    move-object v15, v6

    move-wide v5, v0

    move-object/from16 v1, v40

    :goto_23
    move-object/from16 v22, v8

    move-object/from16 p2, v21

    :goto_24
    const/4 v8, 0x0

    move-object/from16 v21, v16

    goto/16 :goto_6

    .line 55
    :cond_29
    new-instance v0, Lee/h;

    invoke-direct {v0}, Lee/h;-><init>()V

    throw v0

    :cond_2a
    move-object/from16 p1, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v7

    move-object v7, v11

    move-wide/from16 v22, v14

    move-object v14, v2

    move-object v15, v12

    move-wide/from16 v11, v26

    move-object/from16 v2, p1

    goto/16 :goto_20

    .line 56
    :goto_25
    sget-object v9, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object/from16 v24, v9

    check-cast v24, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v24 .. v24}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    check-cast v25, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-object/from16 v24, v9

    check-cast v24, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v24 .. v24}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->getReconnects()I

    move-result v24

    const/16 v19, 0x1

    add-int/lit8 v28, v24, 0x1

    const/16 v35, 0x1fb

    const/16 v36, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 p1, v9

    invoke-static/range {v25 .. v36}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    move-result-object v9

    move-object/from16 v24, v1

    move-object/from16 v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v7, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v1, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v25, v11

    const-string v11, "getPackageName(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v9}, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;->toConf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v10, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    move-wide/from16 v11, v25

    iput-wide v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object v9, v6

    move-object/from16 v25, v7

    move-wide/from16 v6, v22

    iput-wide v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-object/from16 v22, v2

    const/16 v2, 0xa

    iput v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-direct {v0, v14, v1, v3, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->startVpn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v24

    if-ne v2, v1, :cond_2b

    goto/16 :goto_7

    :cond_2b
    move-object/from16 p1, v2

    move-object/from16 v40, v22

    move-object/from16 v22, v1

    move-wide v1, v11

    move-object/from16 v12, v25

    move-wide/from16 v41, v6

    move v6, v10

    move-wide/from16 v10, v41

    move-object/from16 v7, v40

    :goto_26
    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v23, :cond_31

    .line 58
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iput-wide v10, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-object/from16 v23, v0

    const/16 v0, 0xb

    iput v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    move-wide/from16 v24, v1

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_2c

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v22, v1

    move-object/from16 v0, v23

    move-wide/from16 v1, v24

    move-wide/from16 v23, v10

    .line 59
    :goto_27
    iget-object v10, v7, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v10, Ljava/net/InetSocketAddress;

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-wide/from16 v25, v1

    move-wide/from16 v1, v23

    iput-wide v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/16 v11, 0xc

    iput v11, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    const/4 v11, 0x2

    invoke-direct {v0, v10, v11, v5}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->verifyDirect(Ljava/net/InetSocketAddress;ILie/d;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v22

    if-ne v10, v11, :cond_2d

    goto/16 :goto_2c

    :cond_2d
    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object v15, v7

    move-wide/from16 v40, v1

    move-object v1, v0

    move v0, v8

    move-object v2, v10

    move-wide/from16 v10, v25

    goto/16 :goto_1

    .line 60
    :goto_28
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;

    if-eqz v2, :cond_30

    .line 61
    iget-object v0, v12, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/game/GameSession$WgAccess;

    .line 62
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lbf/e;

    move-result-object v4

    new-instance v6, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$5;

    const/4 v12, 0x0

    invoke-direct {v6, v14, v12}, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$5;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v10, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    iput-wide v7, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/16 v12, 0xd

    iput v12, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-static {v4, v6, v5}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v22

    if-ne v4, v12, :cond_2e

    move-object v11, v12

    goto/16 :goto_2c

    :cond_2e
    move-object/from16 p2, v4

    move-object v4, v5

    move-object/from16 v22, v12

    move-object v5, v13

    const/4 v6, 0x0

    move-object v13, v2

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    .line 63
    :goto_29
    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Long;

    move-wide/from16 v23, v7

    move-object/from16 v8, v16

    move-object/from16 v7, v21

    .line 64
    invoke-direct {v0, v8, v7, v13}, Lcom/mlmvpn/scanner/engines/game/GameEngine;->connectedAs(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Live;)V

    .line 65
    sget-object v13, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->Companion:Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;

    iget-object v15, v15, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v15, Ljava/net/InetSocketAddress;

    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput v6, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v1, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    iput-wide v10, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object v2, v0

    move/from16 v21, v1

    move-wide/from16 v0, v23

    iput-wide v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    move-wide/from16 v23, v0

    const/16 v0, 0xe

    iput v0, v4, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-virtual {v13, v15, v4}, Lcom/mlmvpn/scanner/engines/game/LiveProbe$Companion;->openDirect(Ljava/net/InetSocketAddress;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v22

    if-ne v0, v15, :cond_2f

    move-object v11, v15

    goto/16 :goto_2c

    :cond_2f
    move-object v1, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v1

    move-wide/from16 v40, v10

    move-object v10, v12

    move-wide/from16 v11, v40

    move-object v13, v5

    move-object v1, v14

    move-object v14, v3

    move v3, v6

    move-wide/from16 v5, v23

    .line 66
    :goto_2a
    check-cast v2, Lcom/mlmvpn/scanner/engines/game/LiveProbe;

    move-object/from16 p2, v7

    move-object/from16 v22, v15

    move/from16 v7, v21

    move-object v15, v0

    move-object/from16 v21, v8

    move-object v8, v2

    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_30
    move-object/from16 v15, v22

    move-wide/from16 v40, v7

    move-object/from16 v7, v21

    move-wide/from16 v21, v40

    move v8, v0

    move-object v2, v1

    move-object v0, v4

    move-object v4, v13

    move-object v1, v15

    move-object/from16 v15, v23

    move-wide v12, v10

    move-wide/from16 v10, v21

    move-object/from16 v21, v7

    goto :goto_2b

    :cond_31
    move-object/from16 v23, v0

    move-wide/from16 v24, v1

    move-object/from16 v1, v22

    move-object v0, v4

    move-object v4, v13

    move-object/from16 v2, v23

    move-wide/from16 v12, v24

    .line 67
    :goto_2b
    sget-object v7, Lcom/mlmvpn/scanner/engines/game/GameEngine;->BACKOFF_MS:[J

    move-object/from16 v22, v1

    add-int/lit8 v1, v8, -0x1

    move-wide/from16 v23, v10

    array-length v10, v7

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-static {v1, v11, v10}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    move-result v1

    move-wide/from16 v25, v12

    aget-wide v11, v7, v1

    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$4:Ljava/lang/Object;

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$5:Ljava/lang/Object;

    iput-object v15, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->L$8:Ljava/lang/Object;

    iput v6, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$0:I

    iput v8, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->I$1:I

    move-object v7, v2

    move-wide/from16 v1, v25

    iput-wide v1, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$0:J

    move-object v10, v0

    move-wide/from16 v25, v1

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->J$1:J

    const/16 v2, 0xf

    iput v2, v5, Lcom/mlmvpn/scanner/engines/game/GameEngine$watchWg$1;->label:I

    invoke-static {v11, v12, v5}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    move-object/from16 v11, v22

    if-ne v2, v11, :cond_32

    :goto_2c
    return-object v11

    :cond_32
    move-object v13, v4

    move-object v4, v5

    move-object v2, v10

    move-object v10, v15

    move-object v15, v9

    move-object v9, v7

    move v7, v8

    move-object/from16 v40, v14

    move-object v14, v3

    move v3, v6

    move-wide v5, v0

    move-object/from16 v1, v40

    :goto_2d
    move-object/from16 v22, v11

    move-object/from16 p2, v21

    move-wide/from16 v11, v25

    goto/16 :goto_24

    :cond_33
    move-object/from16 p2, v8

    move-object/from16 v22, v16

    const/16 v19, 0x1

    move-object/from16 p2, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v21, v7

    move/from16 v7, p4

    move-wide/from16 v40, v14

    move-object v14, v3

    move-object v15, v6

    move v3, v10

    move-object v10, v12

    move-wide/from16 v5, v40

    move-wide/from16 v11, v26

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object v15, v9

    goto :goto_2e

    :cond_34
    if-eqz v8, :cond_35

    .line 68
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    :cond_35
    return-object v20

    :goto_2e
    if-eqz v15, :cond_36

    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/game/LiveProbe;->close()V

    :cond_36
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final boostAsync(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "gamePackage"

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "mode"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "dnsLoc"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/mlmvpn/scanner/engines/game/GameEngine;->job:Lkotlinx/coroutines/s1;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    sput-boolean v3, Lcom/mlmvpn/scanner/engines/game/GameEngine;->userStop:Z

    .line 55
    .line 56
    const-string v3, "nl"

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    :goto_0
    move-object v12, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v3, "tr"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->HYBRID:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;->TUNNEL:Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;

    .line 74
    .line 75
    :cond_2
    move-object v11, v0

    .line 76
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->reset()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 82
    .line 83
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;

    .line 84
    .line 85
    const/16 v13, 0x7d

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct/range {v3 .. v14}, Lcom/mlmvpn/scanner/engines/game/GameEngine$UiState;-><init>(Lcom/mlmvpn/scanner/engines/game/GameEngine$Conn;Ljava/lang/String;IILjava/util/List;ZLcom/mlmvpn/scanner/engines/game/GameEngine$LineHint;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 107
    .line 108
    new-instance v3, Lcom/mlmvpn/scanner/engines/game/GameEngine$boostAsync$1;

    .line 109
    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    move-object v4, v2

    .line 113
    move-object v6, v11

    .line 114
    move-object v7, v12

    .line 115
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/game/GameEngine$boostAsync$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/game/GameEngine$Mode;Ljava/lang/String;Lie/d;)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    invoke-static {v0, v1, v1, v3, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->job:Lkotlinx/coroutines/s1;

    .line 124
    .line 125
    return-void
.end method

.method public final getLabFirstType$app_release()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->labFirstType:Ljava/lang/String;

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
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "mlm-game"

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

.method public final isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->job:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final qualitySnapshot()Ljava/util/Map;
    .locals 3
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->quality:Lcom/mlmvpn/scanner/engines/game/SessionQuality;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/engines/game/SessionQuality;->snapshot(J)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final setLabFirstType$app_release(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->labFirstType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final stopAsync(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->userStop:Z

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 14
    .line 15
    const-string v2, "user"

    .line 16
    .line 17
    const-string v3, "cancel"

    .line 18
    .line 19
    const-string v5, "game"

    .line 20
    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lee/u;->a:Lee/u;

    .line 30
    .line 31
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->job:Lkotlinx/coroutines/s1;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sput-object v1, Lcom/mlmvpn/scanner/engines/game/GameEngine;->job:Lkotlinx/coroutines/s1;

    .line 52
    .line 53
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/GameEngine;->scope:Lkotlinx/coroutines/i0;

    .line 54
    .line 55
    new-instance v2, Lcom/mlmvpn/scanner/engines/game/GameEngine$stopAsync$2;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1}, Lcom/mlmvpn/scanner/engines/game/GameEngine$stopAsync$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 62
    .line 63
    .line 64
    return-void
.end method
