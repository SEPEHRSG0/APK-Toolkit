.class public final Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lcom/mlmvpn/core/warp/IVpnEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;,
        Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;,
        Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;

.field private static final EMERGENCY_MARK:Ljava/lang/String; = "!"

.field private static final LOOPBACK:Ljava/net/InetAddress;

.field public static final NODE_ID:Ljava/lang/String; = "vpngate"

.field public static final NODE_URI:Ljava/lang/String; = "vpngate://"

.field private static final TAG:Ljava/lang/String; = "VpnGate"

.field private static final live:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final mutableLive:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile running:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

.field private static final softEther$delegate:Lee/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/e;"
        }
    .end annotation
.end field


# instance fields
.field private volatile front:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;

.field private volatile frontRefusalLogged:Z

.field private final host:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;

.field private final mtu:I

.field private volatile session:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->Companion:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->$stable:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getByAddress(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->LOOPBACK:Ljava/net/InetAddress;

    .line 29
    .line 30
    new-instance v0, Lcom/mlmvpn/scanner/engines/vpngate/f;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/vpngate/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->M(Lre/a;)Lee/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->softEther$delegate:Lee/e;

    .line 41
    .line 42
    new-instance v1, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 43
    .line 44
    const/16 v13, 0x3ff

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v1 .. v14}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 66
    .line 67
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->live:Lkotlinx/coroutines/flow/u1;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;I)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->host:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;

    .line 10
    .line 11
    iput p2, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mtu:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->start$lambda$2(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->host:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLive$cp()Lkotlinx/coroutines/flow/u1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->live:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMutableLive$cp()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRunning$cp()Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->running:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSession$p(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->session:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSoftEther$delegate$cp()Lee/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->softEther$delegate:Lee/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$through(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;Ljava/lang/String;I)Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->through(Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;Ljava/lang/String;I)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Lkittoku/mvc/engine/SoftEtherEngineImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->softEther_delegate$lambda$8()Lkittoku/mvc/engine/SoftEtherEngineImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final softEther_delegate$lambda$8()Lkittoku/mvc/engine/SoftEtherEngineImpl;
    .locals 1

    .line 1
    new-instance v0, Lkittoku/mvc/engine/SoftEtherEngineImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lkittoku/mvc/engine/SoftEtherEngineImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final start$lambda$2(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;)Lee/u;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;->start()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method

.method private final through(Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;Ljava/lang/String;I)Ljava/net/Socket;
    .locals 6

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    new-instance v1, Ljava/net/Socket;

    .line 4
    .line 5
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/high16 v3, 0x80000

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v3

    .line 27
    :try_start_2
    invoke-static {v3}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 35
    .line 36
    sget-object v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->LOOPBACK:Ljava/net/InetAddress;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;->getPort()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0xbb8

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x3a98

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/mlmvpn/core/direct/DirectSocks5;->INSTANCE:Lcom/mlmvpn/core/direct/DirectSocks5;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;->getAuth()Lcom/mlmvpn/core/direct/DirectAuth;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, v1, p2, p3, p1}, Lcom/mlmvpn/core/direct/DirectSocks5;->connect(Ljava/net/Socket;Ljava/lang/String;ILcom/mlmvpn/core/direct/DirectAuth;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->frontRefusalLogged:Z

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->frontRefusalLogged:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, ":"

    .line 100
    .line 101
    const-string v3, " - "

    .line 102
    .line 103
    const-string v4, "VPN Gate: the emergency front did not take "

    .line 104
    .line 105
    invoke-static {p3, v4, p2, v2, v3}, Landroidx/compose/foundation/gestures/z1;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p3, ": "

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "VpnGate"

    .line 125
    .line 126
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_0
    throw p1
.end method


# virtual methods
.method public start(Landroid/content/Context;Ljava/lang/String;ILie/d;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;-><init>(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->label:I

    .line 34
    .line 35
    const-string v5, "VpnGate"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession$Failure; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-boolean v4, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->Z$0:Z

    .line 70
    .line 71
    iget-object v10, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 82
    .line 83
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v15, v4

    .line 87
    move-object v4, v12

    .line 88
    :goto_1
    move-object v14, v10

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v0, "vpngate://"

    .line 99
    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    invoke-static {v4, v0}, Lkotlin/text/o;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v4, "!"

    .line 107
    .line 108
    invoke-static {v0, v4, v6}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    invoke-static {v0, v4}, Lkotlin/text/o;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v4, "toUpperCase(...)"

    .line 131
    .line 132
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ne v4, v7, :cond_4

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v10, v9

    .line 144
    :goto_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 145
    .line 146
    sget-object v14, Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;->FETCHING:Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;

    .line 147
    .line 148
    const-string v4, "\u0628\u0631\u0631\u0633\u06cc \u0627\u0634\u062a\u0631\u0627\u06a9 \u0628\u0627 \u0633\u0631\u0648\u0631\u2026"

    .line 149
    .line 150
    const-string v12, "Checking the plan with the server\u2026"

    .line 151
    .line 152
    invoke-static {v4, v12}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    new-instance v12, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 157
    .line 158
    const/16 v24, 0x2fc

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v25}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 176
    .line 177
    .line 178
    move/from16 v4, v22

    .line 179
    .line 180
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v9, v12}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 189
    .line 190
    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v11, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v4, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->Z$0:Z

    .line 200
    .line 201
    iput v8, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->label:I

    .line 202
    .line 203
    const-string v12, "vpngate"

    .line 204
    .line 205
    invoke-virtual {v0, v11, v12, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v3, :cond_5

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_5
    move v15, v4

    .line 214
    move-object v4, v1

    .line 215
    goto :goto_1

    .line 216
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    sget-object v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 225
    .line 226
    new-instance v10, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 227
    .line 228
    sget-object v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->Companion:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;->planWords()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    const/16 v22, 0x25f

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    move/from16 v20, v15

    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x1

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    invoke-direct/range {v10 .. v23}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 253
    .line 254
    .line 255
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9, v10}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v11}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->underlyingHasV6$app_release(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    xor-int/lit8 v20, v0, 0x1

    .line 276
    .line 277
    if-eqz v15, :cond_7

    .line 278
    .line 279
    sget-object v16, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;->Companion:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy$Companion;

    .line 280
    .line 281
    new-instance v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$road$1;

    .line 282
    .line 283
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->host:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Host;

    .line 284
    .line 285
    invoke-direct {v0, v10}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$road$1;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v23, 0x2

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v21, 0x1

    .line 295
    .line 296
    const/16 v22, 0x30

    .line 297
    .line 298
    move-object/from16 v19, v0

    .line 299
    .line 300
    move-object/from16 v17, v11

    .line 301
    .line 302
    invoke-static/range {v16 .. v24}, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy$Companion;->start$default(Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy$Companion;Landroid/content/Context;ZLre/c;ZZIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move/from16 v10, v20

    .line 307
    .line 308
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->front:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_7
    move/from16 v10, v20

    .line 312
    .line 313
    move-object v0, v9

    .line 314
    :goto_4
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;->getPort()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v6, "VPN Gate: emergency front on 127.0.0.1:"

    .line 323
    .line 324
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v6, " (ipv4Only="

    .line 331
    .line 332
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v6, ", anti-filter first)"

    .line 339
    .line 340
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    :cond_8
    new-instance v10, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 351
    .line 352
    new-instance v12, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$made$1;

    .line 353
    .line 354
    invoke-direct {v12, v4, v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$made$1;-><init>(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;)V

    .line 355
    .line 356
    .line 357
    iget v13, v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mtu:I

    .line 358
    .line 359
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession$Hooks;ILjava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->session:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 363
    .line 364
    sput-object v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->running:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 365
    .line 366
    :try_start_1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 367
    .line 368
    new-instance v4, Lcom/mlmvpn/scanner/engines/vpngate/g;

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-direct {v4, v10, v6}, Lcom/mlmvpn/scanner/engines/vpngate/g;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$1:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->L$2:Ljava/lang/Object;

    .line 379
    .line 380
    iput v7, v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$start$1;->label:I

    .line 381
    .line 382
    invoke-static {v0, v4, v2}, Lkotlinx/coroutines/m0;->H(Lie/i;Lre/a;Lie/d;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession$Failure; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 386
    if-ne v0, v3, :cond_9

    .line 387
    .line 388
    :goto_5
    return-object v3

    .line 389
    :cond_9
    :goto_6
    move v6, v8

    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :goto_7
    const-string v2, "VPN Gate start failed"

    .line 393
    .line 394
    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 395
    .line 396
    .line 397
    sget-object v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 398
    .line 399
    :cond_a
    move-object v3, v2

    .line 400
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 401
    .line 402
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object v5, v4

    .line 407
    check-cast v5, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-nez v6, :cond_b

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    :cond_b
    move-object v12, v6

    .line 424
    const/16 v17, 0x3dc

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const-string v6, ""

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const-wide/16 v10, 0x0

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    invoke-static/range {v5 .. v18}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;->copy$default(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_a

    .line 449
    .line 450
    :goto_8
    const/4 v6, 0x0

    .line 451
    goto :goto_a

    .line 452
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v3, "VPN Gate start failed: "

    .line 457
    .line 458
    invoke-static {v3, v2, v5}, Landroidx/datastore/preferences/protobuf/g1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 462
    .line 463
    :cond_c
    move-object v3, v2

    .line 464
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 465
    .line 466
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    move-object v5, v4

    .line 471
    check-cast v5, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession$Failure;->getChoiceFailed()Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession$Failure;->getPlan()Z

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    const/16 v17, 0x31c

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const-string v6, ""

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    const-wide/16 v10, 0x0

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    invoke-static/range {v5 .. v18}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;->copy$default(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_c

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :goto_b
    throw v0
.end method

.method public stop()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->session:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->session:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->front:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iput-object v1, v0, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->front:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;

    .line 18
    .line 19
    sget-object v2, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy;->Companion:Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy$Companion;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/fenix/arman/ArmanEmergencyProxy$Companion;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->running:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 25
    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    sput-object v1, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->running:Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 29
    .line 30
    :cond_2
    sget-object v1, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->mutableLive:Lkotlinx/coroutines/flow/a1;

    .line 31
    .line 32
    :cond_3
    move-object v2, v1

    .line 33
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;->getFailure()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    const/16 v16, 0x3e8

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static/range {v4 .. v17}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;->copy$default(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v5, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 70
    .line 71
    const/16 v17, 0x3ff

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-direct/range {v5 .. v18}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v5

    .line 91
    :goto_0
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    return-void
.end method

.method public trafficBytes()Lee/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee/j;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/core/warp/IVpnEngine$DefaultImpls;->trafficBytes(Lcom/mlmvpn/core/warp/IVpnEngine;)Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
