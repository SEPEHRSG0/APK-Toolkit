.class public final Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;,
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;,
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;,
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;,
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;,
        Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

.field public static final NODE_ID:Ljava/lang/String; = "mlm-dedicated"

.field private static final STALL_MS:I = 0xbb8

.field private static final START_TIMEOUT_MS:J = 0xd6d8L

.field private static final SYNC_TTL_MS:J = 0x1d4c0L

.field private static final TAG:Ljava/lang/String; = "DedicatedEngine"

.field public static final TILE_ID:Ljava/lang/String; = "dedicated"

.field private static final VERIFY_BYTES:I = 0x20000

.field private static final VERIFY_MS:I = 0x1f40

.field private static final WG_HANDSHAKE_MS:J = 0xdacL

.field private static final WG_PROOF_BYTES:I = 0x10000

.field private static final WG_START_MS:J = 0x3a98L

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile appCtx:Landroid/content/Context;

.field private static volatile connectJob:Lkotlinx/coroutines/s1;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile testJob:Lkotlinx/coroutines/s1;

.field private static volatile watchJob:Lkotlinx/coroutines/s1;

.field private static volatile wgTunnelUp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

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
    sput-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 25
    .line 26
    const/16 v18, 0x7fff

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const-wide/16 v14, 0x0

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    invoke-direct/range {v1 .. v19}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;-><init>(ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 56
    .line 57
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    sput v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->$stable:I

    .line 67
    .line 68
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

.method public static synthetic a(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->selectNode$lambda$1(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectInternal(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScope$p()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isPlanLocallyOpen(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->isPlanLocallyOpen()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$probeWg(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->probeWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$recordLocalStat(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$runProbeAndSort(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->runProbeAndSort(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setWgTunnelUp$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgTunnelUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startConnection(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startConnection(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startTunnelForSecret(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startTunnelForSecret(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$startTunnelForWg(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startTunnelForWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopActiveTunnel(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopActiveTunnel(Landroid/content/Context;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$syncFromPool(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->syncFromPool(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tunnelTransfer(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;IZ)Lee/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->tunnelTransfer(IZ)Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verifyWg(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->verifyWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$warmDirectRtt(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmDirectRtt()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$warmHosts(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmHosts(Landroid/content/Context;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$wgNetwork(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;JLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgNetwork(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;JLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->selectCountry$lambda$0(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectInternal$lambda$22(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic connectAsync$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final connectAsync$lambda$4(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    const/16 v17, 0x19f7

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object/from16 v6, p0

    .line 28
    .line 29
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private final connectInternal(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;ILie/d;)Ljava/lang/Object;
    .locals 83
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;",
            "Ljava/lang/String;",
            "I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    const-string v2, "dedicated"

    sget-object v3, Lee/u;->a:Lee/u;

    instance-of v4, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;

    iget v5, v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;

    invoke-direct {v4, v1, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lc7/n;->z()Lkotlin/coroutines/intrinsics/a;

    move-result-object v4

    .line 1
    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    const-string v15, "carry"

    const-wide/16 v16, 0x0

    const-string v18, "start_failed"

    const-string v19, "no_data"

    const-string v6, "mlm-dedicated"

    const-string v20, ""

    const-string v8, "verify"

    const-string v9, "tunnel"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_ac

    :pswitch_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    const/16 v21, 0x0

    iget v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    iget-wide v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v25, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v27, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v28, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, p4

    move-object/from16 v0, p6

    move-object/from16 v42, v5

    move-object/from16 v32, v6

    move-object/from16 v22, v8

    move-object/from16 v38, v15

    move/from16 v39, v21

    move-object/from16 v1, v25

    move-object/from16 v44, v26

    move-object/from16 v8, v27

    move-object/from16 v15, v29

    move-object/from16 v43, v31

    move/from16 v31, p1

    move-object/from16 v5, p3

    move-object/from16 v21, v2

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v25, v9

    move-wide/from16 v26, v12

    move-object/from16 v4, v28

    const/16 v28, 0x1

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move v12, v7

    move-object/from16 v7, v30

    move/from16 v30, v11

    move-object v11, v10

    move-object/from16 v10, v24

    goto/16 :goto_8f

    :catchall_0
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v31

    goto/16 :goto_a7

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v31

    goto/16 :goto_a9

    :pswitch_3
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_87

    :pswitch_4
    const/16 v21, 0x0

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$2:J

    iget-wide v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iget-wide v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v9, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    iget v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p1, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 p2, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/y;

    move-object/from16 p4, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 p5, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p6, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v17, v2

    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_1
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v10

    move/from16 v33, v13

    move-object/from16 v34, v15

    move/from16 v39, v21

    move-object/from16 v10, p3

    move-object/from16 v15, p5

    move-wide/from16 v21, v11

    move-object/from16 v11, p2

    move-object v12, v2

    move-object/from16 p2, v3

    move-object v2, v4

    move-object v3, v14

    move-object/from16 v4, p1

    move-wide v13, v7

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    goto/16 :goto_72

    :catchall_1
    move-exception v0

    move/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v1, v17

    move/from16 v39, v21

    move-object/from16 v15, p5

    move-wide/from16 v21, v11

    move-object/from16 v17, v14

    move-object/from16 v11, p2

    move-object v12, v2

    move-object/from16 p2, v3

    move-object v2, v4

    move-wide v13, v7

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    goto/16 :goto_77

    :pswitch_5
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_6f

    :pswitch_6
    const/16 v21, 0x0

    iget-wide v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$2:J

    iget-wide v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 v24, v5

    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v25, v5

    iget-boolean v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v27, v5

    move-object/from16 v26, v6

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move-wide/from16 v28, v5

    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v32, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v33, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v34, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v36, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v23, p2

    move-object/from16 p2, v3

    move/from16 v76, v7

    move-object/from16 v22, v8

    move-object/from16 v44, v10

    move-wide/from16 v48, v13

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v3, v24

    move/from16 v75, v25

    move/from16 v13, v27

    move-object/from16 v10, v31

    move-object/from16 v8, v33

    move-object/from16 v15, v34

    move-object/from16 v7, v35

    move-object/from16 v1, v36

    move-object/from16 v14, p4

    move-object/from16 v27, p6

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v25, v9

    move-object/from16 v4, p1

    move-object/from16 v80, v26

    move-object/from16 v26, p3

    move-wide/from16 v81, v11

    move-object/from16 v11, p5

    move-object v12, v5

    move-wide/from16 p5, v28

    move/from16 v5, v30

    move-object/from16 v30, v32

    move-wide/from16 v28, v81

    move-object/from16 v32, v80

    goto/16 :goto_6d

    :catchall_2
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v36

    goto/16 :goto_a7

    :catch_1
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v36

    goto/16 :goto_a9

    :pswitch_7
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    iget v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    iget-wide v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v25, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v27, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v28, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v0, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v0

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v42, p6

    move-object/from16 v40, v5

    move/from16 v33, v6

    move-object/from16 v22, v8

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v23, v24

    move-object/from16 v8, v25

    move-object/from16 v32, v26

    move-object/from16 v15, v28

    move-object/from16 v41, v30

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v25, v9

    move-object/from16 v4, v27

    move-object/from16 v9, p1

    move-wide/from16 v27, v11

    move v12, v7

    move-object v11, v10

    move-object/from16 v7, v29

    move-object/from16 v10, p4

    goto/16 :goto_64

    :catchall_3
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v30

    goto/16 :goto_a7

    :catch_2
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v30

    goto/16 :goto_a9

    :pswitch_8
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    iget v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    iget v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move-wide/from16 v24, v5

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move-wide/from16 v27, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v32, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v33, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v34, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v35, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v36, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_4
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v37, v4

    move-object v1, v5

    move/from16 v74, v7

    move-object/from16 v22, v8

    move/from16 v23, v11

    move-object/from16 v38, v15

    move/from16 v39, v21

    move-object/from16 v11, v29

    move-object/from16 v4, v30

    move-object/from16 v8, v33

    move-object/from16 v15, v34

    move-object/from16 v7, v35

    move-object/from16 v30, p2

    move-object/from16 v5, p5

    move-object/from16 v21, v2

    move-object/from16 p2, v3

    move-object/from16 v29, v6

    move/from16 v33, v12

    move/from16 v34, v13

    move v2, v14

    move-object/from16 v6, v36

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object v12, v10

    move-wide/from16 p5, v24

    move-wide/from16 v35, v27

    move-object/from16 v10, v31

    move-object/from16 v28, p1

    move-object/from16 v25, v9

    move-object/from16 v9, v32

    move-object/from16 v32, v26

    goto/16 :goto_5e

    :pswitch_9
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-boolean v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$1:Z

    iget v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    iget-wide v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v25, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v28, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v32, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v0, p1

    move-object/from16 v33, p5

    move-object/from16 v40, v5

    move/from16 v35, v6

    move/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v38, v15

    move/from16 v39, v21

    move-object/from16 v1, v25

    move-object/from16 v42, v27

    move-object/from16 v8, v28

    move-object/from16 v15, v30

    move-object/from16 v7, v31

    move-object/from16 v41, v32

    move-object/from16 v5, p2

    move-object/from16 v21, v2

    move-object/from16 v25, v9

    move/from16 v30, v11

    move-wide/from16 v31, v12

    move/from16 v27, v24

    move-object/from16 v2, v26

    move-object/from16 v9, p3

    move-object v12, v4

    move-object v11, v10

    move-object/from16 v4, v29

    move-object/from16 v10, p6

    move-object/from16 v29, v3

    move-object/from16 v3, p4

    goto/16 :goto_4e

    :catchall_4
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v32

    goto/16 :goto_a7

    :catch_3
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v32

    goto/16 :goto_a9

    :pswitch_a
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :pswitch_b
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_37

    :pswitch_c
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-boolean v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$1:Z

    iget-wide v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iget v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    iget v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    iget v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v24, v5

    move-wide/from16 v27, v6

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move-wide/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v25, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v32, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v34, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v35, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v36, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v38, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_6
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v72, p5

    move-object v1, v5

    move-object/from16 v22, v8

    move/from16 v40, v11

    move/from16 v39, v21

    move/from16 v5, v24

    move-object/from16 v8, v25

    move-wide/from16 v41, v27

    move-wide/from16 v27, v29

    move-object/from16 v23, v33

    move-object/from16 v30, v37

    move-object/from16 v11, p3

    move-object/from16 v21, v2

    move-object/from16 v29, v3

    move-object v3, v4

    move-object/from16 v25, v9

    move-object v4, v10

    move/from16 v33, v14

    move-object/from16 v14, v36

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v9, v6

    move/from16 v36, v13

    move-object/from16 v13, v31

    move-object/from16 v31, v32

    move-object/from16 v6, v38

    move-object/from16 v32, p4

    move-object/from16 v38, v15

    move-object/from16 v15, v35

    const/16 p4, 0x1

    move/from16 v35, v12

    move-object/from16 v12, p6

    goto/16 :goto_30

    :catchall_5
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v38

    goto/16 :goto_a7

    :catch_4
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v38

    goto/16 :goto_a9

    :pswitch_d
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    iget v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    iget v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    iget-boolean v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move-wide/from16 v24, v5

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move-wide/from16 v27, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v29, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v30, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v31, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 v33, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 v34, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 v35, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v37, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_7
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move/from16 v67, v7

    move-object/from16 v22, v8

    move-object/from16 v66, v10

    move/from16 v68, v11

    move/from16 v69, v12

    move/from16 v70, v13

    move v12, v14

    move-object/from16 v38, v15

    move/from16 v39, v21

    move-wide/from16 v64, v24

    move-object/from16 v7, v29

    move-object/from16 v1, v32

    move-object/from16 v8, v33

    move-object/from16 v15, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v33, p5

    move-object/from16 v21, v2

    move-object/from16 v29, v3

    move-object v3, v4

    move-object/from16 v25, v9

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move-object v9, v6

    move-object/from16 v6, v37

    const/16 p4, 0x1

    :goto_2
    move-wide/from16 v13, v27

    goto/16 :goto_2f

    :catchall_6
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v6, v37

    goto/16 :goto_a7

    :catch_5
    move-exception v0

    move-object v2, v4

    move-object/from16 v6, v37

    goto/16 :goto_a9

    :pswitch_e
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-boolean v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    iget-wide v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/y;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/y;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-object/from16 p3, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/y;

    move-object/from16 p4, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    move-object/from16 p5, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p6, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v25, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_8
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v23, p3

    move-object/from16 v29, v3

    move-wide/from16 v27, v6

    move-object v1, v9

    move-object/from16 v22, v14

    move-object/from16 v38, v15

    move/from16 v39, v21

    const/4 v3, 0x2

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v14, p4

    move-object/from16 v6, p6

    move-object/from16 v21, v2

    move-object v15, v13

    move-object/from16 v2, v26

    const/16 p4, 0x1

    move-object/from16 v13, p5

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    :goto_3
    move-object/from16 v6, v25

    goto/16 :goto_a7

    :catch_6
    move-exception v0

    move-object v2, v4

    :goto_4
    move-object/from16 v6, v25

    goto/16 :goto_a9

    :pswitch_f
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_10
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/y;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    move-object/from16 p1, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_9
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v22, v8

    move-object v1, v14

    move-object v14, v11

    move v11, v7

    move-object v7, v5

    move-object/from16 v5, p1

    move-wide/from16 v80, v24

    move-object/from16 v25, v9

    move-wide/from16 v8, v80

    const/16 v24, 0x2

    goto/16 :goto_12

    :catchall_8
    move-exception v0

    :goto_5
    move-object/from16 v29, v3

    move-object v2, v4

    goto/16 :goto_a7

    :catch_7
    move-exception v0

    :goto_6
    move-object v2, v4

    goto/16 :goto_a9

    :pswitch_11
    iget-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lee/u;

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    move-object/from16 v26, v6

    const/16 v21, 0x0

    iget-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iget v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v24, v5

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    :try_start_a
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object v1, v14

    move-object v14, v11

    move-object v11, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v27, v6

    :goto_7
    move-object v1, v8

    move-object v6, v9

    move-wide/from16 v8, v24

    goto/16 :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object v6, v5

    goto/16 :goto_a7

    :catch_8
    move-exception v0

    move-object v2, v4

    move-object v6, v5

    goto/16 :goto_a9

    :pswitch_13
    move-object/from16 v26, v6

    const/16 v21, 0x0

    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 3
    :try_start_b
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_47
    .catchall {:try_start_b .. :try_end_b} :catchall_5a

    :try_start_c
    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v7
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_48
    .catchall {:try_start_c .. :try_end_c} :catchall_5b

    :try_start_d
    move-object/from16 v27, v7

    check-cast v27, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    new-instance v39, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;

    const-string v29, "verify"

    const/16 v34, 0x1e

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v39

    invoke-direct/range {v28 .. v35}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v44, 0x57ff

    const/16 v45, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v27 .. v45}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v7
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_47
    .catchall {:try_start_d .. :try_end_d} :catchall_5a

    :try_start_e
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_48
    .catchall {:try_start_e .. :try_end_e} :catchall_5b

    .line 4
    :try_start_f
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->isPlanLocallyOpen()Z

    move-result v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_47
    .catchall {:try_start_f .. :try_end_f} :catchall_5a

    if-eqz v0, :cond_1

    .line 5
    :try_start_10
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    new-instance v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$2;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$2;-><init>(Lie/d;)V

    const/4 v12, 0x3

    invoke-static {v0, v11, v11, v7, v12}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-wide/from16 v24, v5

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 v6, p1

    goto/16 :goto_5

    :catch_9
    move-exception v0

    move-object/from16 v6, p1

    goto/16 :goto_6

    .line 6
    :cond_1
    :try_start_11
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$3;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$3;-><init>(Lie/d;)V

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_47
    .catchall {:try_start_11 .. :try_end_11} :catchall_5a

    move-object/from16 v7, p1

    :try_start_12
    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    move/from16 v1, p6

    iput v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iput-wide v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    move-wide/from16 v24, v5

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, v0, v10}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_46
    .catchall {:try_start_12 .. :try_end_12} :catchall_59

    if-ne v0, v4, :cond_2

    :goto_8
    move-object v2, v4

    goto/16 :goto_ab

    :cond_2
    :goto_9
    move-object/from16 v27, p0

    move-object v5, v7

    move/from16 v7, p6

    goto/16 :goto_7

    .line 7
    :goto_a
    :try_start_13
    invoke-direct/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->isPlanLocallyOpen()Z

    move-result v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_45
    .catchall {:try_start_13 .. :try_end_13} :catchall_58

    if-nez v0, :cond_4

    .line 8
    :try_start_14
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    invoke-virtual {v0, v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->clearSecrets(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 9
    invoke-static/range {v21 .. v21}, Lje/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v29
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    const/16 v34, 0x3c

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v5

    :try_start_15
    invoke-static/range {v27 .. v35}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    move-object/from16 v5, v27

    move-object/from16 v1, v28

    .line 10
    :try_start_16
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    new-instance v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    .line 11
    sget-object v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->PLAN_REQUIRED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    const-string v6, "plan"

    invoke-direct {v2, v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "local_plan"

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    .line 12
    invoke-direct/range {v11 .. v17}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    const/16 v41, 0x77ff

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v36, v11

    invoke-static/range {v24 .. v42}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 13
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_3

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v2, v1, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v2, v10}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_b
    move-object/from16 v29, v3

    goto/16 :goto_a8

    :goto_c
    move-object v6, v1

    goto/16 :goto_5

    :goto_d
    move-object v6, v1

    goto/16 :goto_6

    :catchall_b
    move-exception v0

    goto :goto_c

    :catch_a
    move-exception v0

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object/from16 v1, v28

    goto :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v1, v28

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object v1, v5

    goto :goto_c

    :catch_c
    move-exception v0

    move-object v1, v5

    goto :goto_d

    :cond_4
    move-object/from16 v22, v1

    move-object v1, v5

    move-object/from16 v25, v6

    move-object/from16 v5, v27

    const/16 v24, 0x2

    .line 14
    :try_start_17
    new-instance v6, Lkotlin/jvm/internal/y;

    invoke-direct {v6}, Lkotlin/jvm/internal/y;-><init>()V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_43
    .catchall {:try_start_17 .. :try_end_17} :catchall_56

    if-nez v11, :cond_6

    :try_start_18
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getWgFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    move-result v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-nez v0, :cond_6

    .line 15
    :try_start_19
    new-instance v0, Lof/e;

    invoke-direct {v0}, Lof/e;-><init>()V

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    goto :goto_e

    :catchall_e
    move-exception v0

    :try_start_1a
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lof/e;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto :goto_f

    :cond_6
    const/4 v0, 0x0

    .line 16
    :goto_f
    :try_start_1b
    iput-object v0, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_43
    .catchall {:try_start_1b .. :try_end_1b} :catchall_56

    move-object/from16 p5, v6

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    goto :goto_10

    :cond_7
    move/from16 v6, v21

    :goto_10
    if-nez v0, :cond_8

    .line 17
    :try_start_1c
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;->FASTEST:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    if-ne v13, v0, :cond_8

    if-nez v11, :cond_8

    const/4 v0, 0x1

    goto :goto_11

    :cond_8
    move/from16 v0, v21

    :goto_11
    :try_start_1d
    invoke-direct {v5, v1, v6, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmHosts(Landroid/content/Context;ZZ)V

    .line 18
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$4;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_43
    .catchall {:try_start_1d .. :try_end_1d} :catchall_56

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p6, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    :try_start_1e
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/y;Lie/d;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_44
    .catchall {:try_start_1e .. :try_end_1e} :catchall_57

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    :try_start_1f
    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput v7, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iput-wide v8, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_43
    .catchall {:try_start_1f .. :try_end_1f} :catchall_56

    move-object/from16 v28, v1

    const/4 v1, 0x3

    :try_start_20
    iput v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v10}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_42
    .catchall {:try_start_20 .. :try_end_20} :catchall_55

    if-ne v0, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    move v1, v7

    move-object v7, v5

    move-object v5, v11

    move v11, v1

    move-object v1, v6

    move-object/from16 v6, v28

    :goto_12
    :try_start_21
    check-cast v0, Lee/j;

    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v38, v15

    move-object/from16 v15, v27

    check-cast v15, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 19
    iget-object v0, v14, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    if-nez v5, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_14

    .line 20
    :cond_a
    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    invoke-virtual {v0, v6}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v15, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    if-eqz v0, :cond_c

    move-object v0, v15

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    if-eqz v0, :cond_c

    .line 21
    :try_start_22
    new-instance v0, Lof/e;

    invoke-direct {v0}, Lof/e;-><init>()V

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    goto :goto_13

    :catchall_f
    move-exception v0

    :try_start_23
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Lof/e;

    if-eqz v0, :cond_c

    move-object/from16 p1, v15

    move/from16 v15, v21

    move-object/from16 v21, v2

    const/4 v2, 0x1

    .line 22
    invoke-direct {v7, v6, v2, v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmHosts(Landroid/content/Context;ZZ)V

    .line 23
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool;

    invoke-virtual {v0}, Lof/e;->a()Lof/c;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lof/c;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v1, v12, v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool;->take(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    move-result-object v2

    .line 24
    instance-of v12, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    if-eqz v12, :cond_d

    move-object v12, v2

    check-cast v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    .line 25
    iput-object v0, v14, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    goto :goto_15

    :cond_c
    :goto_14
    move-object/from16 v21, v2

    move-object/from16 p1, v15

    :cond_d
    move-object/from16 v2, p1

    .line 26
    :goto_15
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    if-eqz v0, :cond_f

    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    .line 27
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v12, "old"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->UPDATE_REQUIRED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    :goto_16
    move-object/from16 v29, v0

    goto :goto_17

    :cond_e
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->PLAN_REQUIRED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    goto :goto_16

    :goto_17
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    invoke-direct {v7, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;

    move-result-object v30

    .line 28
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;->getError()Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    .line 29
    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    :goto_18
    move-object/from16 v36, v28

    goto/16 :goto_1b

    .line 30
    :cond_f
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Off;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Off;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    sget-object v29, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->POOL_OFF:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    .line 31
    const-string v0, "\u0628\u062e\u0634 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0641\u0639\u0644\u0627\u064b \u062e\u0627\u0645\u0648\u0634 \u0627\u0633\u062a."

    const-string v12, "Dedicated service is currently off."

    invoke-static {v0, v12}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "off"

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    .line 32
    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    goto :goto_18

    .line 33
    :cond_10
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Far;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Far;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    sget-object v29, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->FAR_NETWORK:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    .line 34
    const-string v0, "\u0627\u0633\u062a\u062e\u0631 \u062f\u0631 \u0627\u06cc\u0646 \u0634\u0628\u06a9\u0647 \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a."

    const-string v12, "The pool is unavailable on this network."

    invoke-static {v0, v12}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "far"

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    .line 35
    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    goto :goto_18

    .line 36
    :cond_11
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;

    if-eqz v0, :cond_12

    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    sget-object v29, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->OFFLINE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;

    invoke-direct {v7, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->poolError(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;)Ljava/lang/String;

    move-result-object v30

    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;->getReason()Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    goto :goto_18

    .line 37
    :cond_12
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    if-eqz v0, :cond_6b

    if-nez v27, :cond_16

    .line 38
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 39
    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_13

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_19

    .line 40
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 41
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getWg()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v12, v14, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    if-eqz v12, :cond_14

    goto :goto_1a

    :cond_15
    :goto_19
    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    sget-object v29, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->PACK_FAILED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    .line 42
    const-string v0, "\u0628\u0633\u062a\u0647\u0654 \u0627\u062a\u0635\u0627\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u062f\u0631\u06cc\u0627\u0641\u062a \u0646\u0634\u062f."

    const-string v12, "Dedicated core pack could not be downloaded."

    invoke-static {v0, v12}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "pack"

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    .line 43
    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    goto/16 :goto_18

    .line 44
    :cond_16
    :goto_1a
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v29, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->NO_SERVERS:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    .line 45
    const-string v0, "\u0633\u0631\u0648\u0631\u06cc \u0628\u0631\u0627\u06cc \u0627\u062a\u0635\u0627\u0644 \u067e\u06cc\u062f\u0627 \u0646\u0634\u062f."

    const-string v12, "No dedicated servers are currently available."

    invoke-static {v0, v12}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 46
    move-object v0, v2

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getWhy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17

    const-string v0, "empty"

    :cond_17
    move-object/from16 v31, v0

    .line 47
    new-instance v28, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    const/16 v32, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    goto/16 :goto_18

    :cond_18
    const/16 v36, 0x0

    :goto_1b
    if-eqz v36, :cond_1a

    .line 48
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    const/16 v41, 0x77ff

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v24 .. v42}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 49
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_19

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v1, v6, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    goto/16 :goto_8

    :cond_19
    :goto_1c
    return-object v3

    .line 50
    :cond_1a
    :try_start_24
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    if-eqz v0, :cond_6a

    const/16 v23, 0x1

    .line 51
    invoke-static/range {v23 .. v23}, Lje/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v31
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    const/16 v36, 0x3c

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    :try_start_25
    invoke-static/range {v29 .. v37}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    move-object/from16 v15, v29

    .line 52
    :try_start_26
    sget-object v0, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    invoke-virtual {v0, v6}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    goto :goto_1d

    :catchall_10
    move-exception v0

    :try_start_27
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    const-string v7, "default"

    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object v0, v7

    :cond_1b
    check-cast v0, Ljava/lang/String;

    .line 53
    sget-object v7, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->INSTANCE:Lcom/mlmvpn/scanner/utils/AppLocaleManager;

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->isFarsi()Z

    move-result v7

    if-nez v5, :cond_1d

    .line 54
    move-object v12, v2

    check-cast v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v12

    :cond_1c
    move-object/from16 v29, v3

    move-object/from16 v31, v4

    goto :goto_21

    :cond_1d
    move-object v12, v2

    check-cast v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getEntries()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 p1, v12

    .line 55
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_1e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v29
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    if-eqz v29, :cond_1c

    move-object/from16 v29, v3

    :try_start_28
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    move-object/from16 v31, v4

    .line 57
    :try_start_29
    invoke-virtual/range {v30 .. v30}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 58
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v3, v29

    move-object/from16 v4, v31

    goto :goto_1e

    :catchall_11
    move-exception v0

    :goto_1f
    move-object/from16 v2, v31

    goto/16 :goto_a7

    :catch_d
    move-exception v0

    :goto_20
    move-object/from16 v2, v31

    goto/16 :goto_a9

    :catchall_12
    move-exception v0

    move-object/from16 v31, v4

    goto :goto_1f

    :catch_e
    move-exception v0

    move-object/from16 v31, v4

    goto :goto_20

    .line 59
    :goto_21
    sget-object v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    invoke-virtual {v3, v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getStatsByNet()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1f

    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    move-result-object v3

    .line 60
    :cond_1f
    iget-object v4, v14, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    if-nez v4, :cond_20

    invoke-static {}, Lkotlin/collections/s;->o()Lkotlin/collections/x;

    move-result-object v3

    move-object/from16 p1, v5

    goto :goto_23

    :cond_20
    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 p1, v4

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_22
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_22

    move-object/from16 p1, v5

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 63
    invoke-virtual/range {v30 .. v30}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getWg()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    move-result-object v30

    if-eqz v30, :cond_21

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v5, p1

    goto :goto_22

    :cond_22
    move-object/from16 p1, v5

    .line 65
    new-instance v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$1;

    invoke-direct {v5, v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v5}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_23
    if-eqz v27, :cond_24

    .line 66
    check-cast v12, Ljava/lang/Iterable;

    .line 67
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 69
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getWg()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    move-result-object v27

    if-nez v27, :cond_23

    .line 70
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 71
    :cond_24
    invoke-static {}, Lkotlin/collections/s;->o()Lkotlin/collections/x;

    move-result-object v4

    .line 72
    :cond_25
    new-instance v5, Lkotlin/jvm/internal/y;

    invoke-direct {v5}, Lkotlin/jvm/internal/y;-><init>()V

    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    move-result-object v12

    iput-object v12, v5, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 73
    sget-object v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;->FASTEST:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    if-ne v13, v12, :cond_27

    if-nez p1, :cond_27

    :try_start_2a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_27

    .line 74
    sget-object v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object/from16 v27, v12

    check-cast v27, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v27 .. v27}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v40, v27

    check-cast v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    new-instance v41, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;

    const-string v42, "probe"

    const/16 v47, 0x1e

    const/16 v48, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v41 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v57, 0x77ff

    const/16 v58, 0x0

    move-object/from16 v52, v41

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 p1, v12

    invoke-static/range {v40 .. v58}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v12

    move/from16 p2, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v7, v12}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 75
    sget-object v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;

    iput-object v15, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v4, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iput-wide v8, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move/from16 v12, p2

    iput-boolean v12, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move-object/from16 p2, v1

    const/4 v1, 0x5

    iput v1, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    move-wide/from16 v27, v8

    const-wide/16 v8, 0x0

    move v1, v11

    const/4 v11, 0x4

    move/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 p5, v3

    move-object/from16 p3, v5

    move-object v5, v7

    move/from16 p4, v23

    move/from16 v3, v24

    const/16 v39, 0x0

    move-object/from16 v23, v2

    move-object v7, v4

    move-object/from16 v4, v22

    move-object/from16 v2, v26

    move/from16 v22, v1

    move-object/from16 v1, v25

    invoke-static/range {v5 .. v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->raceFastest$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;Landroid/content/Context;Ljava/util/List;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_10
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    move-object/from16 v8, v31

    if-ne v5, v8, :cond_26

    move-object v2, v8

    goto/16 :goto_ab

    :cond_26
    move-object/from16 v12, p3

    move-object/from16 v9, p5

    move-object/from16 v25, v6

    move/from16 v11, v22

    move/from16 v24, v30

    move-object/from16 v6, p2

    move-object/from16 v22, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v15

    move-object v15, v12

    .line 76
    :goto_25
    :try_start_2b
    iput-object v0, v12, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 77
    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Iterable;

    .line 78
    new-instance v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$2;

    invoke-direct {v12, v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$2;-><init>(Lkotlin/jvm/internal/y;)V

    invoke-static {v0, v12}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    move-object/from16 v22, v7

    move-object v7, v0

    move-object/from16 v0, v22

    move/from16 v22, v11

    move/from16 v30, v24

    move-object v11, v5

    move-object v5, v6

    move-object/from16 v6, v25

    goto/16 :goto_2a

    :catchall_13
    move-exception v0

    move-object v2, v8

    goto/16 :goto_3

    :catch_f
    move-exception v0

    move-object v2, v8

    goto/16 :goto_4

    :catchall_14
    move-exception v0

    move-object/from16 v8, v31

    :goto_26
    move-object v2, v8

    goto/16 :goto_a7

    :catch_10
    move-exception v0

    move-object/from16 v8, v31

    :goto_27
    move-object v2, v8

    goto/16 :goto_a9

    :cond_27
    move-object/from16 p2, v1

    move-object/from16 p5, v3

    move-object/from16 p3, v5

    move/from16 v30, v7

    move-wide/from16 v27, v8

    move/from16 p4, v23

    move/from16 v3, v24

    move-object/from16 v1, v25

    move-object/from16 v8, v31

    const/16 v39, 0x0

    move-object/from16 v23, v2

    move-object v7, v4

    move-object/from16 v4, v22

    move-object/from16 v2, v26

    move/from16 v22, v11

    .line 79
    :try_start_2c
    move-object/from16 v5, v23

    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getSmart()Z

    move-result v5

    if-nez v5, :cond_29

    if-nez p1, :cond_29

    .line 80
    sget-object v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    invoke-virtual {v5, v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getStatsByNet()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_28

    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    move-result-object v5

    goto :goto_28

    :catchall_15
    move-exception v0

    goto :goto_26

    :catch_11
    move-exception v0

    goto :goto_27

    .line 81
    :cond_28
    :goto_28
    check-cast v7, Ljava/lang/Iterable;

    .line 82
    new-instance v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$3;

    invoke-direct {v9, v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$$inlined$sortedBy$3;-><init>(Ljava/util/Map;)V

    invoke-static {v7, v9}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v9, p5

    move-object v7, v5

    move-object v11, v15

    move-object/from16 v5, p2

    :goto_29
    move-object/from16 v15, p3

    goto :goto_2a

    :cond_29
    move-object/from16 v5, p2

    move-object/from16 v9, p5

    move-object v11, v15

    goto :goto_29

    .line 83
    :goto_2a
    check-cast v9, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    .line 84
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-direct {v3}, Lkotlin/jvm/internal/y;-><init>()V

    iput-object v1, v3, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_11
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    move-object/from16 p1, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, p1

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v31, v8

    move-object v1, v15

    move/from16 v2, v22

    move-object/from16 v8, v23

    move/from16 p1, v39

    move/from16 v23, p1

    move-object/from16 v22, v4

    move-object v15, v13

    move-object v4, v14

    move-object v14, v12

    :goto_2b
    move/from16 v12, v30

    :goto_2c
    :try_start_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_64

    add-int/lit8 v13, p1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move/from16 p2, v13

    move-object/from16 v13, v30

    check-cast v13, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 88
    invoke-interface {v11}, Lie/d;->getContext()Lie/i;

    move-result-object v30

    .line 89
    invoke-static/range {v30 .. v30}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    move-object/from16 v30, v8

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    invoke-virtual/range {v30 .. v30}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;->getExpiresAt()J

    move-result-wide v34

    cmp-long v30, v32, v34

    if-ltz v30, :cond_2a

    move/from16 v12, p4

    :goto_2d
    move-object v13, v3

    move-object v0, v14

    move-object/from16 v2, v31

    goto/16 :goto_9c

    :cond_2a
    move/from16 v30, v2

    .line 91
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    move-object/from16 p3, v13

    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->resolveCountryDisplay(Ljava/lang/String;Z)Lee/q;

    move-result-object v13

    invoke-virtual {v13}, Lee/q;->component2()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v44, v32

    check-cast v44, Ljava/lang/String;

    invoke-virtual {v13}, Lee/q;->component3()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v43, v13

    check-cast v43, Ljava/lang/String;

    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->normalizeCountry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 93
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v13, v2

    check-cast v13, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 94
    new-instance v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;

    const-string v41, "dial"

    const/16 v45, 0x0

    invoke-direct/range {v40 .. v45}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 p5, v2

    move/from16 v32, v12

    move-object/from16 v45, v13

    move-object/from16 v13, v42

    move-object/from16 v12, v43

    move-object/from16 v2, v44

    const/16 v62, 0x77ff

    const/16 v63, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v42, v13

    move-object/from16 v57, v40

    .line 95
    invoke-static/range {v45 .. v63}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v13

    move-object/from16 v43, v12

    move-object/from16 v12, p5

    check-cast v12, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v12, v13}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-wide/from16 p5, v12

    .line 97
    sget-object v12, Lcom/mlmvpn/scanner/data/LastEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/LastEngine;

    move-object/from16 v13, v21

    invoke-virtual {v12, v6, v13, v13}, Lcom/mlmvpn/scanner/data/LastEngine;->recordXray(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getWg()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    move-result-object v12
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_3f
    .catchall {:try_start_2d .. :try_end_2d} :catchall_52

    if-eqz v12, :cond_41

    move-object/from16 v21, v13

    .line 99
    :try_start_2e
    iget-object v13, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_23
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2b

    if-eqz v13, :cond_40

    .line 100
    :try_start_2f
    check-cast v13, Lof/e;

    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v14, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    move-object/from16 v33, v9

    move-object/from16 v9, p3

    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    move-object/from16 v44, v2

    move-object/from16 v2, v43

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    move-object/from16 v43, v2

    move-object/from16 v2, v42

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    move-object/from16 v42, v2

    move/from16 v2, v30

    iput v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 v34, v2

    move-object/from16 v30, v3

    move-wide/from16 v2, v27

    iput-wide v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move-wide/from16 v27, v2

    move/from16 v2, v32

    iput-boolean v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v3, v23

    iput v3, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v23, v3

    move/from16 v3, p2

    iput v3, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 p2, v3

    move/from16 v3, p1

    iput v3, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    move/from16 v32, v2

    move/from16 v35, v3

    move-wide/from16 v2, p5

    iput-wide v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    move-wide/from16 p5, v2

    const/4 v2, 0x6

    iput v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-direct {v5, v6, v12, v13, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startTunnelForWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Lie/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_23
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2a

    move-object/from16 v3, v31

    if-ne v2, v3, :cond_2b

    :goto_2e
    move-object v2, v3

    goto/16 :goto_ab

    :cond_2b
    move/from16 v68, p2

    move-wide/from16 v64, p5

    move-object/from16 v31, v1

    move-object/from16 v36, v7

    move-object/from16 v66, v11

    move-object v7, v14

    move/from16 v69, v23

    move/from16 v70, v32

    move/from16 v67, v35

    move-object/from16 v11, v44

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v35, v15

    move-object/from16 v2, v30

    move-object/from16 v30, v10

    move-object v15, v12

    move/from16 v12, v34

    move-object/from16 v10, v43

    move-object/from16 v34, v4

    move-object v4, v9

    move-object/from16 v9, v42

    goto/16 :goto_2

    :goto_2f
    :try_start_30
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_22
    .catchall {:try_start_30 .. :try_end_30} :catchall_29

    if-eqz v0, :cond_2d

    .line 101
    :try_start_31
    sget-object v23, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_16
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    :try_start_32
    move-object/from16 v27, v23

    check-cast v27, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v27 .. v27}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v27
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_17
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :try_start_33
    move-object/from16 v40, v27

    check-cast v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    new-instance v52, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;

    move-object/from16 v27, v8

    const-string v8, "verify"
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_16
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    move/from16 v28, v12

    const/4 v12, 0x1

    move-object/from16 v37, v3

    move-object/from16 v32, v4

    move-object/from16 v71, v7

    move-object/from16 v4, v27

    move-object/from16 v72, v33

    move-object/from16 v3, v36

    move-object/from16 v7, v52

    move-object/from16 v33, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v15

    move-object/from16 v15, v34

    move-object/from16 v80, v30

    move/from16 v30, v28

    move-wide/from16 v27, v13

    move-object/from16 v13, v80

    move-object/from16 v14, v35

    :try_start_34
    invoke-direct/range {v7 .. v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v57, 0x77ff

    const/16 v58, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v40 .. v58}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v7
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_15
    .catchall {:try_start_34 .. :try_end_34} :catchall_19

    :try_start_35
    move-object/from16 v8, v23

    check-cast v8, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v8, v7}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    move-object/from16 v7, v66

    .line 102
    :try_start_36
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v15, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    move-object/from16 v8, v71

    iput-object v8, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    move-object/from16 v12, v33

    iput-object v12, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v72

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    move-object/from16 v72, v1

    move-object/from16 v1, v32

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v10, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v9, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    move-object/from16 v32, v1

    move-object/from16 v1, v31

    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    move-object/from16 v31, v2

    move/from16 v2, v30

    iput v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 v33, v2

    move-object/from16 v30, v3

    move-wide/from16 v2, v27

    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move-wide/from16 v27, v2

    move/from16 v2, v70

    iput-boolean v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v3, v69

    iput v3, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v34, v2

    move/from16 v2, v68

    iput v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 v35, v2

    move/from16 v2, v67

    iput v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    move/from16 v40, v2

    move/from16 v36, v3

    move-wide/from16 v2, v64

    iput-wide v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iput-boolean v0, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$1:Z

    move-wide/from16 v41, v2

    const/4 v2, 0x7

    iput v2, v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-direct {v5, v6, v1, v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->verifyWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_13
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    move-object/from16 v3, v37

    if-ne v2, v3, :cond_2c

    goto/16 :goto_2e

    :cond_2c
    move-object/from16 v80, v5

    move v5, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, v80

    move/from16 v80, v34

    move-object/from16 v34, v4

    move-object v4, v7

    move/from16 v7, v33

    move/from16 v33, v80

    :goto_30
    :try_start_37
    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_12
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    move-object/from16 p2, v1

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object v1, v12

    move-object/from16 v73, v13

    move/from16 v12, v33

    move/from16 v10, v35

    move-object v11, v4

    move/from16 v33, v7

    move-object/from16 v35, v14

    move-wide/from16 v13, v27

    move-object/from16 v7, v34

    move-object/from16 v27, v0

    move-object v0, v2

    move-object/from16 p1, v23

    move-object/from16 v23, v31

    move/from16 v67, v40

    move-wide/from16 v64, v41

    move-object/from16 v42, v9

    move-object/from16 v4, v32

    move-object v9, v6

    move-object v2, v8

    move-object v6, v15

    move/from16 v8, v36

    move-object/from16 v15, v72

    move-object/from16 v36, v30

    goto/16 :goto_35

    :catchall_16
    move-exception v0

    move-object v2, v3

    move-object v10, v4

    goto/16 :goto_a7

    :catch_12
    move-exception v0

    move-object v2, v3

    move-object v10, v4

    goto/16 :goto_a9

    :catchall_17
    move-exception v0

    move-object/from16 v3, v37

    :goto_31
    move-object v2, v3

    move-object v10, v7

    goto/16 :goto_a7

    :catch_13
    move-exception v0

    move-object/from16 v3, v37

    :goto_32
    move-object v2, v3

    move-object v10, v7

    goto/16 :goto_a9

    :catchall_18
    move-exception v0

    move-object/from16 v3, v37

    goto :goto_33

    :catch_14
    move-exception v0

    move-object/from16 v3, v37

    goto :goto_34

    :catchall_19
    move-exception v0

    move-object/from16 v3, v37

    :goto_33
    move-object/from16 v7, v66

    goto :goto_31

    :catch_15
    move-exception v0

    move-object/from16 v3, v37

    :goto_34
    move-object/from16 v7, v66

    goto :goto_32

    :catchall_1a
    move-exception v0

    goto :goto_33

    :catch_16
    move-exception v0

    goto :goto_34

    :catchall_1b
    move-exception v0

    goto :goto_33

    :catch_17
    move-exception v0

    goto :goto_34

    :cond_2d
    move-object/from16 v23, v1

    move-object/from16 v32, v4

    move-object v4, v8

    move-wide/from16 v27, v13

    move-object v1, v15

    move-object/from16 v13, v30

    move-object/from16 v72, v33

    move-object/from16 v15, v34

    move-object/from16 v14, v35

    move-object/from16 v30, v36

    move-wide/from16 v41, v64

    move/from16 v40, v67

    move/from16 v35, v68

    move/from16 v36, v69

    move/from16 v34, v70

    move-object v8, v7

    move/from16 v33, v12

    move-object/from16 v7, v66

    move-object v12, v2

    move-object/from16 p2, v5

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v73, v13

    move/from16 v10, v35

    move v5, v0

    move-object v0, v1

    move-object v11, v7

    move-object v1, v12

    move-object/from16 v35, v14

    move-wide/from16 v13, v27

    move/from16 v12, v34

    const/16 v27, 0x0

    move-object v7, v4

    move-object v2, v8

    move-object/from16 p1, v23

    move-object/from16 v23, v31

    move/from16 v8, v36

    move-object/from16 v42, v9

    move-object/from16 v36, v30

    move-object v9, v6

    move-object v6, v15

    move-object/from16 v4, v32

    move-object/from16 v15, v72

    .line 103
    :goto_35
    :try_start_38
    invoke-interface {v11}, Lie/d;->getContext()Lie/i;

    move-result-object v28

    .line 104
    invoke-static/range {v28 .. v28}, Lkotlinx/coroutines/m0;->n(Lie/i;)V
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_21
    .catchall {:try_start_38 .. :try_end_38} :catchall_28

    if-eqz v5, :cond_31

    .line 105
    :try_start_39
    sget-object v28, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    invoke-virtual/range {v28 .. v28}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    move-result-object v28
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_18
    .catchall {:try_start_39 .. :try_end_39} :catchall_1e

    :try_start_3a
    check-cast v28, Lkotlinx/coroutines/flow/w1;

    move/from16 p3, v5

    invoke-virtual/range {v28 .. v28}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v5
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_18
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    move/from16 v28, v10

    move-object/from16 v10, v26

    :try_start_3b
    invoke-static {v5, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_18
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    if-nez v5, :cond_30

    .line 106
    :try_start_3c
    sget-object v45, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    const-string v46, "replaced"

    const-string v47, "verify"

    const-string v48, "node_changed"

    const-string v49, "dedicated"

    const/16 v51, 0x10

    const/16 v52, 0x0

    const/16 v50, 0x0

    invoke-static/range {v45 .. v52}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1c

    goto :goto_36

    :catchall_1c
    move-exception v0

    :try_start_3d
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :goto_36
    sput-boolean v39, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgTunnelUp:Z

    .line 108
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_18
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1e

    :try_start_3e
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_18
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1d

    :try_start_3f
    move-object/from16 v30, v1

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    sget-object v42, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Idle;

    const/16 v47, 0x77ff

    const/16 v48, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v30 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v1
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_18
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1e

    :try_start_40
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_18
    .catchall {:try_start_40 .. :try_end_40} :catchall_1d

    .line 109
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_2e

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    move-object/from16 v5, v29

    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    goto/16 :goto_2e

    :cond_2e
    move-object/from16 v5, v29

    :cond_2f
    move-object v3, v5

    :goto_37
    return-object v3

    :catchall_1d
    move-exception v0

    move-object/from16 v5, v29

    move-object v2, v3

    move-object/from16 v29, v5

    :goto_38
    move-object v6, v9

    :goto_39
    move-object v10, v11

    goto/16 :goto_a7

    :goto_3a
    move-object v2, v3

    move-object v6, v9

    :goto_3b
    move-object v10, v11

    goto/16 :goto_a9

    :catchall_1e
    move-exception v0

    move-object/from16 v5, v29

    move-object v2, v3

    goto :goto_38

    :catch_18
    move-exception v0

    goto :goto_3a

    :cond_30
    :goto_3c
    move-object/from16 v5, v29

    goto :goto_3d

    :cond_31
    move/from16 p3, v5

    move/from16 v28, v10

    move-object/from16 v10, v26

    goto :goto_3c

    :goto_3d
    if-eqz v27, :cond_33

    .line 110
    :try_start_41
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getOk()Z

    move-result v26
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_1c
    .catchall {:try_start_41 .. :try_end_41} :catchall_22

    if-eqz v26, :cond_33

    .line 111
    :try_start_42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v47, v1, v13

    .line 112
    sput-boolean p4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgTunnelUp:Z
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_1b
    .catchall {:try_start_42 .. :try_end_42} :catchall_21

    move-object v7, v11

    .line 113
    :try_start_43
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getDelayMs()J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p4

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->l(II)I

    move-result v12
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_1a
    .catchall {:try_start_43 .. :try_end_43} :catchall_20

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object v1, v7

    :try_start_44
    invoke-direct/range {v8 .. v14}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 114
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    new-instance v7, Lcom/mlmvpn/scanner/engines/dedicated/b;

    const/4 v10, 0x0

    invoke-direct {v7, v4, v10}, Lcom/mlmvpn/scanner/engines/dedicated/b;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;I)V

    invoke-virtual {v2, v9, v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    const/16 v23, 0x1

    .line 115
    invoke-static/range {v23 .. v23}, Lje/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    move-object v2, v8

    .line 116
    new-instance v49, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v50

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Lje/f;->c(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getDelayMs()J

    move-result-wide v53

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v55, v7, v64

    const/16 v61, 0xe0

    const/16 v62, 0x0

    const/16 v51, 0x1

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    .line 118
    invoke-direct/range {v49 .. v62}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object/from16 v7, v49

    move-object/from16 v15, v73

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    sget-object v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    new-instance v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$9;

    const/16 v16, 0x0

    move-object v14, v4

    move-object/from16 v12, v27

    move-wide/from16 v10, v47

    move/from16 v13, v67

    invoke-direct/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$9;-><init>(Landroid/content/Context;JLcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;ILcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Ljava/util/ArrayList;Lie/d;)V

    move-object v4, v12

    move-object v10, v14

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static {v7, v11, v11, v8, v12}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 120
    sget-object v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v8, v7

    check-cast v8, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    new-instance v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    .line 121
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v41

    .line 122
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getDelayMs()J

    move-result-wide v45

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getDelayMs()J

    move-result-wide v49

    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getProto()Ljava/lang/String;

    move-result-object v53

    const/16 v55, 0x280

    const/16 v56, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    .line 123
    invoke-direct/range {v40 .. v56}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v66, 0x77ff

    const/16 v67, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v49, v8

    move-object/from16 v61, v40

    invoke-static/range {v49 .. v67}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v4

    move-object v8, v7

    check-cast v8, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v8, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 124
    iget-object v4, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lof/e;

    move-object v11, v0

    move-object v8, v2

    move/from16 v15, v33

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    invoke-direct/range {v8 .. v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchWgLifecycle(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;I)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_19
    .catchall {:try_start_44 .. :try_end_44} :catchall_1f

    .line 125
    check-cast v7, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_32

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v5, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    goto/16 :goto_2e

    :cond_32
    move-object v3, v5

    :goto_3e
    return-object v3

    :catchall_1f
    move-exception v0

    :goto_3f
    move-object v10, v1

    move-object v2, v3

    move-object/from16 v29, v5

    move-object v6, v9

    goto/16 :goto_a7

    :catch_19
    move-exception v0

    :goto_40
    move-object v10, v1

    move-object v2, v3

    move-object v6, v9

    goto/16 :goto_a9

    :catchall_20
    move-exception v0

    move-object v1, v7

    goto :goto_3f

    :catch_1a
    move-exception v0

    move-object v1, v7

    goto :goto_40

    :catchall_21
    move-exception v0

    move-object v1, v11

    goto :goto_3f

    :catch_1b
    move-exception v0

    move-object v1, v11

    goto :goto_40

    :cond_33
    move-object/from16 v31, v3

    move-object/from16 v29, v5

    move-object/from16 v26, v10

    move/from16 v30, v12

    move-wide/from16 p5, v13

    move-object/from16 v3, v35

    move-object/from16 v5, v36

    move-object/from16 v10, v73

    move-object/from16 v13, p2

    move-object v12, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v4

    move-object/from16 v4, v27

    move/from16 v27, v8

    move/from16 v8, v33

    goto :goto_43

    :catchall_22
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v29, v5

    move-object v12, v11

    :goto_41
    move-object v6, v9

    move-object v10, v12

    goto/16 :goto_1f

    :catch_1c
    move-exception v0

    move-object/from16 v31, v3

    move-object v12, v11

    :goto_42
    move-object v6, v9

    move-object v10, v12

    goto/16 :goto_20

    :goto_43
    if-eqz p3, :cond_34

    move-object/from16 v0, v22

    goto :goto_44

    :cond_34
    move-object/from16 v0, v25

    .line 126
    :goto_44
    :try_start_45
    iput-object v0, v1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_20
    .catchall {:try_start_45 .. :try_end_45} :catchall_27

    if-eqz p3, :cond_35

    const/4 v0, 0x0

    goto :goto_46

    .line 127
    :cond_35
    :try_start_46
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnHints;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnHints;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints;->takeHint()Lcom/mlmvpn/scanner/report/ConnHints$Hint;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_23

    goto :goto_45

    :catchall_23
    move-exception v0

    :try_start_47
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Lcom/mlmvpn/scanner/report/ConnHints$Hint;

    .line 128
    :goto_46
    new-instance v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getProto()Ljava/lang/String;

    move-result-object v42
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_20
    .catchall {:try_start_47 .. :try_end_47} :catchall_27

    if-eqz v0, :cond_38

    :try_start_48
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints$Hint;->getStage()Ljava/lang/String;

    move-result-object v14
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_1d
    .catchall {:try_start_48 .. :try_end_48} :catchall_24

    if-nez v14, :cond_37

    goto :goto_48

    :cond_37
    :goto_47
    move-object/from16 v43, v14

    goto :goto_49

    :catchall_24
    move-exception v0

    goto :goto_41

    :catch_1d
    move-exception v0

    goto :goto_42

    :cond_38
    :goto_48
    :try_start_49
    iget-object v14, v1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_20
    .catchall {:try_start_49 .. :try_end_49} :catchall_27

    goto :goto_47

    :goto_49
    if-eqz v0, :cond_3a

    .line 129
    :try_start_4a
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints$Hint;->getReason()Ljava/lang/String;

    move-result-object v0
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_1d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    if-nez v0, :cond_39

    goto :goto_4a

    :cond_39
    move-object/from16 v44, v0

    goto :goto_4b

    :cond_3a
    :goto_4a
    if-eqz p3, :cond_3b

    move-object/from16 v44, v19

    goto :goto_4b

    :cond_3b
    move-object/from16 v44, v18

    .line 130
    :goto_4b
    :try_start_4b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_20
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    sub-long v45, v32, v64

    if-eqz v4, :cond_3c

    :try_start_4c
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getGot()J

    move-result-wide v32
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_1d
    .catchall {:try_start_4c .. :try_end_4c} :catchall_24

    move-wide/from16 v47, v32

    goto :goto_4c

    :cond_3c
    move-wide/from16 v47, v16

    .line 131
    :goto_4c
    :try_start_4d
    invoke-direct/range {v40 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v0, v40

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    iput-object v13, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v7, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    move-object/from16 v14, v23

    iput-object v14, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v10, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v2, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v15, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    move-object/from16 v23, v10

    move-object/from16 v10, p1

    iput-object v10, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v4, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    move-object/from16 v32, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    iput v8, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move-object/from16 v33, v2

    move-wide/from16 v1, p5

    iput-wide v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move-wide/from16 p5, v1

    move/from16 v1, v30

    iput-boolean v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v2, v27

    iput v2, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v30, v1

    move/from16 v1, v28

    iput v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move-object/from16 p1, v10

    move/from16 v10, p3

    iput-boolean v10, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$1:Z

    const/16 v0, 0xa

    iput v0, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_20
    .catchall {:try_start_4d .. :try_end_4d} :catchall_27

    move/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move-object v11, v12

    const/4 v12, 0x2

    move/from16 v34, v8

    move-object v8, v13

    const/4 v13, 0x0

    move/from16 v35, v1

    move/from16 v36, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v23

    move-object/from16 v23, p1

    :try_start_4e
    invoke-static/range {v8 .. v13}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopActiveTunnel$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_1f
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    move-object/from16 v12, v31

    if-ne v0, v12, :cond_3d

    :goto_4d
    move-object v2, v12

    goto/16 :goto_ab

    :cond_3d
    move-object v0, v4

    move-object v4, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object v1, v14

    move-object v9, v15

    move-object/from16 v10, v26

    move-object/from16 v42, v28

    move/from16 v14, v34

    move-object v15, v3

    move-object v8, v7

    move-object/from16 v3, v32

    move-wide/from16 v31, p5

    move-object v7, v5

    move-object/from16 v5, v23

    move/from16 v23, v36

    .line 133
    :goto_4e
    :try_start_4f
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v43

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v44, -0x1

    invoke-direct/range {v40 .. v46}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 134
    new-instance v43, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v44

    if-eqz v27, :cond_3e

    invoke-static/range {v39 .. v39}, Lje/f;->c(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_51

    :catchall_25
    move-exception v0

    move-object v10, v11

    move-object v2, v12

    :goto_4f
    move-object/from16 v6, v41

    goto/16 :goto_a7

    :catch_1e
    move-exception v0

    move-object v10, v11

    move-object v2, v12

    :goto_50
    move-object/from16 v6, v41

    goto/16 :goto_a9

    :cond_3e
    const/16 v46, 0x0

    :goto_51
    if-eqz v0, :cond_3f

    .line 135
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$WgProof;->getGot()J

    move-result-wide v5

    move-wide/from16 v51, v5

    goto :goto_52

    :cond_3f
    move-wide/from16 v51, v16

    :goto_52
    iget-object v0, v3, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    const/16 v55, 0x98

    const/16 v56, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v54, 0x0

    .line 136
    invoke-direct/range {v43 .. v56}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object/from16 v0, v43

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_1e
    .catchall {:try_start_4f .. :try_end_4f} :catchall_25

    move-object/from16 v26, v2

    move v2, v14

    move-wide/from16 v27, v31

    move-object/from16 v14, v33

    move/from16 p1, v35

    move-object/from16 v5, v40

    move-object/from16 v6, v41

    move-object/from16 v0, v42

    const/16 p4, 0x1

    move-object/from16 v31, v12

    goto/16 :goto_2b

    :catchall_26
    move-exception v0

    :goto_53
    move-object/from16 v12, v31

    :goto_54
    move-object v6, v9

    :goto_55
    move-object v10, v11

    :goto_56
    move-object v2, v12

    goto/16 :goto_a7

    :catch_1f
    move-exception v0

    :goto_57
    move-object/from16 v12, v31

    :goto_58
    move-object v6, v9

    :goto_59
    move-object v10, v11

    :goto_5a
    move-object v2, v12

    goto/16 :goto_a9

    :catchall_27
    move-exception v0

    move-object v11, v12

    goto :goto_53

    :catch_20
    move-exception v0

    move-object v11, v12

    goto :goto_57

    :catchall_28
    move-exception v0

    move-object v12, v3

    goto :goto_54

    :catch_21
    move-exception v0

    move-object v12, v3

    goto :goto_58

    :catchall_29
    move-exception v0

    move-object v12, v3

    move-object/from16 v7, v66

    move-object v10, v7

    goto :goto_56

    :catch_22
    move-exception v0

    move-object v12, v3

    move-object/from16 v7, v66

    move-object v10, v7

    goto :goto_5a

    :catchall_2a
    move-exception v0

    :goto_5b
    move-object/from16 v12, v31

    goto :goto_55

    :catch_23
    move-exception v0

    move-object/from16 v12, v31

    goto :goto_59

    :cond_40
    :goto_5c
    move/from16 v35, p1

    move-object/from16 v44, v2

    move-object/from16 v33, v9

    move-object/from16 v2, v26

    move/from16 v34, v30

    move-object/from16 v12, v31

    move-object/from16 v9, p3

    move-object/from16 v30, v3

    move-object/from16 v3, v29

    goto :goto_5d

    :catchall_2b
    move-exception v0

    move-object/from16 v3, v29

    goto :goto_5b

    :cond_41
    move-object/from16 v21, v13

    goto :goto_5c

    .line 137
    :goto_5d
    :try_start_50
    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v14, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    move-object/from16 v13, v30

    iput-object v13, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v33

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    move-object/from16 v33, v1

    move-object/from16 v1, v44

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    move-object/from16 v44, v1

    move-object/from16 v1, v43

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    move-object/from16 v43, v1

    move-object/from16 v1, v42

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    move-object/from16 v42, v1

    move/from16 v1, v34

    iput v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move-object/from16 v29, v7

    move-object/from16 p1, v8

    move-wide/from16 v7, v27

    iput-wide v7, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move/from16 v30, v1

    move/from16 v1, v32

    iput-boolean v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v32, v1

    move/from16 v1, v23

    iput v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v23, v1

    move/from16 v1, p2

    iput v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 p2, v1

    move/from16 v1, v35

    iput v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    move-wide/from16 v27, v7

    move-wide/from16 v7, p5

    iput-wide v7, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    move/from16 v35, v1

    const/16 v1, 0xb

    iput v1, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-direct {v5, v6, v9, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startTunnelForSecret(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lie/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_3e
    .catchall {:try_start_50 .. :try_end_50} :catchall_51

    if-ne v1, v12, :cond_42

    goto/16 :goto_4d

    :cond_42
    move-wide/from16 p5, v7

    move-object/from16 v37, v12

    move-object/from16 v7, v29

    move/from16 v34, v32

    move/from16 v74, v35

    move-object/from16 v29, v43

    move-object/from16 v32, v2

    move-object v8, v4

    move-object v12, v11

    move-object/from16 v4, v26

    move-wide/from16 v35, v27

    move/from16 v2, v30

    move-object/from16 v28, v42

    move-object/from16 v30, v44

    move-object v11, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v13

    move-object/from16 v13, v33

    move/from16 v33, v23

    move/from16 v23, p2

    move-object/from16 p2, v3

    move-object v3, v9

    move-object/from16 v9, p1

    :goto_5e
    :try_start_51
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_3d
    .catchall {:try_start_51 .. :try_end_51} :catchall_50

    if-nez v0, :cond_49

    move/from16 v51, v2

    move-object/from16 v2, v25

    .line 138
    :try_start_52
    iput-object v2, v5, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_28
    .catchall {:try_start_52 .. :try_end_52} :catchall_31

    .line 139
    :try_start_53
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnHints;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnHints;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints;->takeHint()Lcom/mlmvpn/scanner/report/ConnHints$Hint;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2c

    goto :goto_5f

    :catchall_2c
    move-exception v0

    :try_start_54
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Lcom/mlmvpn/scanner/report/ConnHints$Hint;

    .line 140
    new-instance v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getProto()Ljava/lang/String;

    move-result-object v42
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_28
    .catchall {:try_start_54 .. :try_end_54} :catchall_31

    if-eqz v0, :cond_45

    :try_start_55
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints$Hint;->getStage()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_44

    goto :goto_60

    :cond_44
    move-object/from16 v43, v25

    goto :goto_61

    :catchall_2d
    move-exception v0

    move-object/from16 v29, p2

    move-object v10, v12

    move-object/from16 v2, v37

    goto/16 :goto_a7

    :catch_24
    move-exception v0

    move-object v10, v12

    move-object/from16 v2, v37

    goto/16 :goto_a9

    :cond_45
    :goto_60
    move-object/from16 v43, v2

    :goto_61
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnHints$Hint;->getReason()Ljava/lang/String;

    move-result-object v0
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_24
    .catchall {:try_start_55 .. :try_end_55} :catchall_2d

    if-nez v0, :cond_46

    goto :goto_62

    :cond_46
    move-object/from16 v44, v0

    goto :goto_63

    :cond_47
    :goto_62
    move-object/from16 v44, v18

    .line 141
    :goto_63
    :try_start_56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v45, v25, p5

    const/16 v49, 0x20

    const/16 v50, 0x0

    const-wide/16 v47, 0x0

    .line 142
    invoke-direct/range {v40 .. v50}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/e;)V

    move-object/from16 v0, v40

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v10, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v4, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v14, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v5, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v13, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v3, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    move-object/from16 v45, v1

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    move/from16 v1, v51

    iput v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 v51, v1

    move-object/from16 v25, v2

    move-wide/from16 v1, v35

    iput-wide v1, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_28
    .catchall {:try_start_56 .. :try_end_56} :catchall_31

    move-object/from16 v46, v6

    move/from16 v6, v34

    :try_start_57
    iput-boolean v6, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v34, v6

    move/from16 v6, v33

    iput v6, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v33, v6

    move/from16 v6, v23

    iput v6, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    const/16 v0, 0xc

    iput v0, v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_27
    .catchall {:try_start_57 .. :try_end_57} :catchall_30

    const/16 v47, 0x0

    const/16 v49, 0x2

    const/16 v50, 0x0

    move-object/from16 v48, v12

    :try_start_58
    invoke-static/range {v45 .. v50}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopActiveTunnel$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_26
    .catchall {:try_start_58 .. :try_end_58} :catchall_2f

    move-wide/from16 v35, v1

    move/from16 v23, v6

    move-object/from16 v12, v45

    move-object/from16 v1, v46

    move-object/from16 v6, v48

    move-object/from16 v2, v37

    if-ne v0, v2, :cond_48

    goto/16 :goto_ab

    :cond_48
    move-object/from16 v41, v1

    move-object v1, v4

    move-object v4, v8

    move-object v8, v9

    move-object/from16 v42, v10

    move-object v10, v11

    move-object/from16 v40, v12

    move-object v9, v13

    move-object v0, v14

    move/from16 v12, v34

    move-wide/from16 v27, v35

    move/from16 v13, v51

    move-object v14, v3

    move-object v3, v5

    move-object v11, v6

    .line 144
    :goto_64
    :try_start_59
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v43

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v44, -0x1

    invoke-direct/range {v40 .. v46}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 145
    new-instance v43, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;

    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v44

    const-string v53, "tunnel"

    const/16 v55, 0xbc

    const/16 v56, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v43 .. v56}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object/from16 v5, v43

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_25
    .catchall {:try_start_59 .. :try_end_59} :catchall_2e

    move-object/from16 v29, p2

    move-object v14, v0

    move-object/from16 v31, v2

    move v2, v13

    move/from16 p1, v23

    move-object/from16 v26, v32

    move/from16 v23, v33

    move-object/from16 v5, v40

    move-object/from16 v6, v41

    move-object/from16 v0, v42

    const/16 p4, 0x1

    goto/16 :goto_2c

    :catchall_2e
    move-exception v0

    move-object/from16 v29, p2

    move-object v10, v11

    goto/16 :goto_4f

    :catch_25
    move-exception v0

    move-object v10, v11

    goto/16 :goto_50

    :catchall_2f
    move-exception v0

    move-object/from16 v2, v37

    move-object/from16 v1, v46

    move-object/from16 v6, v48

    :goto_65
    move-object/from16 v29, p2

    move-object v10, v6

    :goto_66
    move-object v6, v1

    goto/16 :goto_a7

    :catch_26
    move-exception v0

    move-object/from16 v2, v37

    move-object/from16 v1, v46

    move-object/from16 v6, v48

    :goto_67
    move-object v10, v6

    :goto_68
    move-object v6, v1

    goto/16 :goto_a9

    :catchall_30
    move-exception v0

    move-object v6, v12

    move-object/from16 v2, v37

    move-object/from16 v1, v46

    goto :goto_65

    :catch_27
    move-exception v0

    move-object v6, v12

    move-object/from16 v2, v37

    move-object/from16 v1, v46

    goto :goto_67

    :catchall_31
    move-exception v0

    move-object v1, v6

    move-object v6, v12

    move-object/from16 v2, v37

    goto :goto_65

    :catch_28
    move-exception v0

    move-object v1, v6

    move-object v6, v12

    move-object/from16 v2, v37

    goto :goto_67

    :cond_49
    move-object/from16 v51, v12

    move-object v12, v1

    move-object v1, v6

    move-object/from16 v6, v51

    move/from16 v51, v2

    move-object/from16 v2, v37

    .line 146
    :try_start_5a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_3c
    .catchall {:try_start_5a .. :try_end_5a} :catchall_4f

    move-object/from16 p1, v3

    sub-long v2, v26, p5

    .line 147
    :try_start_5b
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_3a
    .catchall {:try_start_5b .. :try_end_5b} :catchall_4d

    :try_start_5c
    move-object/from16 v26, v0

    check-cast v26, Lkotlinx/coroutines/flow/w1;

    invoke-virtual/range {v26 .. v26}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v26
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_3b
    .catchall {:try_start_5c .. :try_end_5c} :catchall_4e

    :try_start_5d
    move-object/from16 v52, v26

    check-cast v52, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 148
    new-instance v26, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;

    const-string v27, "verify"

    const/16 v31, 0x1

    invoke-direct/range {v26 .. v31}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connecting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v29, v2

    move-object/from16 v2, v28

    const/16 v69, 0x77ff

    const/16 v70, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v64, v26

    .line 149
    invoke-static/range {v52 .. v70}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v3
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_3a
    .catchall {:try_start_5d .. :try_end_5d} :catchall_4d

    :try_start_5e
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_3b
    .catchall {:try_start_5e .. :try_end_5e} :catchall_4e

    .line 150
    :try_start_5f
    iget-object v0, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_3a
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4d

    if-eqz v0, :cond_4a

    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_29
    .catchall {:try_start_60 .. :try_end_60} :catchall_32

    goto :goto_69

    :catchall_32
    move-exception v0

    move-object/from16 v29, p2

    move-object v10, v6

    move-object/from16 v2, v37

    goto/16 :goto_66

    :catch_29
    move-exception v0

    move-object v10, v6

    move-object/from16 v2, v37

    goto/16 :goto_68

    :cond_4a
    move/from16 v0, v39

    :goto_69
    if-lez v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_6a

    :cond_4b
    move/from16 v0, v39

    .line 151
    :goto_6a
    :try_start_61
    sget-object v40, Lcom/mlmvpn/scanner/quick/QuickVerify;->INSTANCE:Lcom/mlmvpn/scanner/quick/QuickVerify;

    .line 152
    sget-object v3, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getRuntimeControlSocksPort()I

    move-result v41

    if-eqz v0, :cond_4c

    const v0, 0x8000

    :goto_6b
    move/from16 v42, v0

    goto :goto_6c

    :cond_4c
    const/high16 v0, 0x20000

    goto :goto_6b

    .line 153
    :goto_6c
    iput-object v12, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v14, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v5, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v13, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v2, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_3a
    .catchall {:try_start_61 .. :try_end_61} :catchall_4d

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :try_start_62
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    move/from16 v1, v51

    iput v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    move/from16 v51, v1

    move-object/from16 v28, v2

    move-wide/from16 v1, v35

    iput-wide v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    move-wide/from16 v35, v1

    move/from16 v1, v34

    iput-boolean v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v2, v33

    iput v2, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v34, v1

    move/from16 v1, v23

    iput v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 v0, v74

    iput v0, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$3:I

    move/from16 v23, v1

    move/from16 v33, v2

    move-wide/from16 v1, p5

    iput-wide v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    move-wide/from16 v48, v1

    move-wide/from16 v1, v29

    iput-wide v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$2:J

    move-wide/from16 v29, v1

    const/16 v1, 0xd

    iput v1, v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_39
    .catchall {:try_start_62 .. :try_end_62} :catchall_4c

    const/16 v43, 0x2af8

    const/16 v44, 0xfa0

    const/16 v45, 0x1388

    const/16 v46, 0x1

    move-object/from16 v47, v6

    :try_start_63
    invoke-virtual/range {v40 .. v47}, Lcom/mlmvpn/scanner/quick/QuickVerify;->throughLocalSocks(IIIIIZLie/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_38
    .catchall {:try_start_63 .. :try_end_63} :catchall_4b

    move-object/from16 v2, v37

    if-ne v1, v2, :cond_4d

    goto/16 :goto_ab

    :cond_4d
    move-object/from16 v27, v4

    move/from16 v76, v23

    move-object/from16 v6, v28

    move-wide/from16 v28, v29

    move/from16 v75, v33

    move-wide/from16 p5, v35

    move-object/from16 v44, v47

    move-object v4, v3

    move-object/from16 v30, v9

    move-object/from16 v23, v13

    move/from16 v13, v34

    move v3, v0

    move-object v0, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v5

    move/from16 v5, v51

    .line 154
    :goto_6d
    :try_start_64
    move-object v9, v0

    check-cast v9, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;

    .line 155
    invoke-interface/range {v44 .. v44}, Lie/d;->getContext()Lie/i;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 157
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v14

    move-object/from16 v14, v32

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_64
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_64} :catch_37
    .catchall {:try_start_64 .. :try_end_64} :catchall_4a

    if-nez v0, :cond_50

    .line 158
    :try_start_65
    sget-object v50, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    const-string v51, "replaced"

    const-string v52, "verify"

    const-string v53, "node_changed"

    const-string v54, "dedicated"

    const/16 v56, 0x10

    const/16 v57, 0x0

    const/16 v55, 0x0

    invoke-static/range {v50 .. v57}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_33

    goto :goto_6e

    :catchall_33
    move-exception v0

    :try_start_66
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :goto_6e
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    sget-object v16, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Idle;

    const/16 v21, 0x77ff

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_2a
    .catchall {:try_start_66 .. :try_end_66} :catchall_34

    .line 160
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_4e

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v3, v1, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    move-object/from16 v4, p2

    move-object/from16 v5, v44

    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    const/16 v1, 0xe

    iput v1, v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v3, v5}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    goto/16 :goto_ab

    :cond_4e
    move-object/from16 v4, p2

    :cond_4f
    move-object v3, v4

    :goto_6f
    return-object v3

    :goto_70
    move-object v6, v1

    move-object/from16 v29, v4

    move-object v10, v5

    goto/16 :goto_a7

    :goto_71
    move-object v6, v1

    move-object v10, v5

    goto/16 :goto_a9

    :catchall_34
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v5, v44

    goto :goto_70

    :catch_2a
    move-exception v0

    move-object/from16 v5, v44

    goto :goto_71

    :cond_50
    move-object/from16 v32, v14

    move-object/from16 v14, v44

    .line 161
    :try_start_67
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getOk()Z

    move-result v0
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_36
    .catchall {:try_start_67 .. :try_end_67} :catchall_49

    if-eqz v0, :cond_5f

    move-object/from16 v37, v2

    move/from16 v33, v3

    .line 162
    :try_start_68
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getResponseMs()J

    move-result-wide v2

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-wide/from16 v18, v2

    sub-long v2, v16, p5

    .line 164
    const-string v0, "??"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_68 .. :try_end_68} :catch_31
    .catchall {:try_start_68 .. :try_end_68} :catchall_42

    if-eqz v0, :cond_5a

    .line 165
    :try_start_69
    sget-object v40, Lcom/mlmvpn/scanner/quick/EgressTracer;->INSTANCE:Lcom/mlmvpn/scanner/quick/EgressTracer;

    sget-object v0, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    move-result v41

    iput-object v12, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3b

    move-object/from16 v34, v6

    const/4 v6, 0x0

    :try_start_6a
    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput v5, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I

    iput-boolean v13, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3a

    move/from16 v6, v33

    :try_start_6b
    iput v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_39

    move/from16 v33, v5

    move/from16 v16, v6

    move-wide/from16 v5, v28

    :try_start_6c
    iput-wide v5, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_38

    move-wide/from16 v21, v5

    move-wide/from16 v5, v18

    :try_start_6d
    iput-wide v5, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$1:J

    iput-wide v2, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$2:J

    const/16 v0, 0xf

    iput v0, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_37

    const-wide/16 v42, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    move-object/from16 v44, v14

    :try_start_6e
    invoke-static/range {v40 .. v46}, Lcom/mlmvpn/scanner/quick/EgressTracer;->trace$default(Lcom/mlmvpn/scanner/quick/EgressTracer;IJLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_36

    move-wide/from16 p5, v2

    move-object/from16 v2, v37

    if-ne v0, v2, :cond_51

    goto/16 :goto_ab

    :cond_51
    move-object/from16 v17, v1

    move-object v3, v9

    move v9, v13

    move-object v1, v14

    move-wide v13, v5

    move-wide/from16 v5, p5

    :goto_72
    :try_start_6f
    check-cast v0, Lcom/mlmvpn/scanner/quick/EgressResult;

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_35

    move/from16 v80, v16

    move-object/from16 v16, v0

    move v0, v9

    move-object v9, v3

    :goto_73
    move/from16 v3, v80

    goto/16 :goto_78

    :catchall_35
    move-exception v0

    move-object/from16 v80, v3

    move-object v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v80

    goto :goto_77

    :catchall_36
    move-exception v0

    move-wide/from16 p5, v2

    move-object/from16 v2, v37

    move-object/from16 v14, v44

    :goto_74
    move-object/from16 v17, v9

    move v9, v13

    move-object v3, v14

    move-wide v13, v5

    move-wide/from16 v5, p5

    goto :goto_77

    :catchall_37
    move-exception v0

    move-wide/from16 p5, v2

    :goto_75
    move-object/from16 v2, v37

    goto :goto_74

    :catchall_38
    move-exception v0

    move-wide/from16 p5, v2

    move-wide/from16 v21, v5

    move-wide/from16 v5, v18

    goto :goto_75

    :catchall_39
    move-exception v0

    move-wide/from16 p5, v2

    move/from16 v33, v5

    move/from16 v16, v6

    move-wide/from16 v5, v18

    move-wide/from16 v21, v28

    goto :goto_75

    :catchall_3a
    move-exception v0

    move-wide/from16 p5, v2

    :goto_76
    move-wide/from16 v21, v28

    move/from16 v16, v33

    move-object/from16 v2, v37

    move/from16 v33, v5

    move-wide/from16 v5, v18

    goto :goto_74

    :catchall_3b
    move-exception v0

    move-wide/from16 p5, v2

    move-object/from16 v34, v6

    goto :goto_76

    :goto_77
    :try_start_70
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    move-result-object v0

    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_2d
    .catchall {:try_start_70 .. :try_end_70} :catchall_3e

    move/from16 v80, v16

    move-object/from16 v16, v0

    move v0, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v1

    move-object v1, v3

    goto :goto_73

    :goto_78
    :try_start_71
    invoke-static/range {v16 .. v16}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_52

    const/16 v16, 0x0

    :cond_52
    check-cast v16, Lcom/mlmvpn/scanner/quick/EgressResult;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_2c
    .catchall {:try_start_71 .. :try_end_71} :catchall_3d

    if-eqz v16, :cond_54

    move-object/from16 p1, v1

    .line 166
    :try_start_72
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/quick/EgressResult;->getOk()Z

    move-result v1

    move/from16 p3, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_53

    const/4 v1, 0x1

    goto :goto_7c

    :cond_53
    :goto_79
    move/from16 v1, v39

    goto :goto_7c

    :catchall_3c
    move-exception v0

    :goto_7a
    move-object/from16 v10, p1

    move-object/from16 v29, p2

    move-object/from16 v6, v17

    goto/16 :goto_a7

    :catch_2b
    move-exception v0

    :goto_7b
    move-object/from16 v10, p1

    move-object/from16 v6, v17

    goto/16 :goto_a9

    :cond_54
    move-object/from16 p1, v1

    move/from16 p3, v3

    goto :goto_79

    :goto_7c
    if-eqz v1, :cond_59

    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/quick/EgressResult;->getCountryTrusted()Z

    move-result v1

    if-eqz v1, :cond_59

    .line 167
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/quick/EgressResult;->getLoc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_2b
    .catchall {:try_start_72 .. :try_end_72} :catchall_3c

    move-wide/from16 p5, v5

    const/4 v5, 0x2

    if-ne v3, v5, :cond_55

    const/4 v3, 0x1

    goto :goto_7d

    :cond_55
    move/from16 v3, v39

    :goto_7d
    if-eqz v3, :cond_56

    goto :goto_7f

    :cond_56
    :goto_7e
    const/4 v1, 0x0

    goto :goto_7f

    :cond_57
    move-wide/from16 p5, v5

    goto :goto_7e

    :goto_7f
    if-nez v1, :cond_58

    :goto_80
    move-object/from16 v1, v20

    move-object/from16 v20, v9

    move-object v9, v1

    move/from16 v3, p3

    move-object/from16 v23, v7

    move-object v7, v12

    move-object/from16 v24, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v34

    move-object/from16 v12, p1

    :goto_81
    move-object v15, v4

    move-object v4, v11

    move-object v11, v8

    move v8, v0

    :goto_82
    move-wide/from16 v0, p5

    goto/16 :goto_83

    :cond_58
    move/from16 v3, p3

    move-object/from16 v23, v7

    move-object/from16 v20, v9

    move-object v7, v12

    move-object/from16 v24, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v34

    move-object/from16 v12, p1

    move-object v9, v1

    goto :goto_81

    :cond_59
    move-wide/from16 p5, v5

    goto :goto_80

    :catchall_3d
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_7a

    :catch_2c
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_7b

    :catchall_3e
    move-exception v0

    move-object/from16 v29, p2

    move-object v6, v1

    move-object v10, v3

    goto/16 :goto_a7

    :catch_2d
    move-exception v0

    move-object v6, v1

    move-object v10, v3

    goto/16 :goto_a9

    :cond_5a
    move-wide/from16 p5, v2

    move-object/from16 v34, v6

    move-wide/from16 v21, v28

    move/from16 v16, v33

    move-object/from16 v2, v37

    move/from16 v33, v5

    move-wide/from16 v5, v18

    move-object/from16 v0, v20

    move-object/from16 v20, v9

    move-object v9, v0

    move-object/from16 v23, v7

    move-object v7, v12

    move-object v12, v14

    move-object/from16 v24, v15

    move/from16 v3, v16

    move-object v15, v4

    move-object v4, v11

    move-object v11, v8

    move v8, v13

    move-wide v13, v5

    move-object/from16 v6, v34

    move-object v5, v1

    goto :goto_82

    .line 168
    :goto_83
    :try_start_73
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_73} :catch_30
    .catchall {:try_start_73 .. :try_end_73} :catchall_41

    if-nez v16, :cond_5b

    :try_start_74
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 p5, v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_74
    .catch Ljava/util/concurrent/CancellationException; {:try_start_74 .. :try_end_74} :catch_2e
    .catchall {:try_start_74 .. :try_end_74} :catchall_3f

    :goto_84
    move-object v0, v6

    goto :goto_85

    :catchall_3f
    move-exception v0

    move-object/from16 v29, p2

    move-object v6, v5

    move-object v10, v12

    goto/16 :goto_a7

    :catch_2e
    move-exception v0

    move-object v6, v5

    move-object v10, v12

    goto/16 :goto_a9

    :cond_5b
    move-wide/from16 p5, v0

    goto :goto_84

    .line 169
    :goto_85
    :try_start_75
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    invoke-virtual {v1, v0, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->resolveCountryDisplay(Ljava/lang/String;Z)Lee/q;

    move-result-object v1

    invoke-virtual {v1}, Lee/q;->component2()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v1}, Lee/q;->component3()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v6, v4

    move-object v4, v7

    .line 170
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v7

    long-to-int v8, v13

    move-object/from16 v17, v9

    const/4 v9, 0x1

    move-object/from16 v16, v6

    move-object v6, v10

    const/4 v10, 0x1

    move-object/from16 v77, v16

    invoke-direct/range {v4 .. v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 171
    sget-object v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    new-instance v7, Lcom/mlmvpn/scanner/engines/dedicated/b;

    const/4 v8, 0x1

    invoke-direct {v7, v15, v8}, Lcom/mlmvpn/scanner/engines/dedicated/b;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;I)V

    invoke-virtual {v6, v5, v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    const/4 v6, 0x1

    .line 172
    invoke-static {v6}, Lje/f;->a(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_75
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_75} :catch_30
    .catchall {:try_start_75 .. :try_end_75} :catchall_41

    move-object v8, v11

    const/16 v11, 0x3c

    move-object v6, v12

    const/4 v12, 0x0

    move-object v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v79, v16

    move-object/from16 v78, v18

    :try_start_76
    invoke-static/range {v4 .. v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v26, v4

    .line 173
    new-instance v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;

    .line 174
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Lje/f;->c(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v18, 0x60

    const/16 v19, 0x0

    const/4 v8, 0x1

    move-wide v11, v13

    move-object v10, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v10

    move-wide v10, v11

    move-wide/from16 v12, v21

    .line 175
    invoke-direct/range {v6 .. v19}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-wide v13, v10

    move-object/from16 v11, v77

    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    sget-object v15, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    move-object v10, v4

    new-instance v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$12;

    const/4 v12, 0x0

    move-wide/from16 v6, p5

    move v9, v3

    move-object/from16 v8, v20

    invoke-direct/range {v4 .. v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$12;-><init>(Landroid/content/Context;JLcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;ILcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Ljava/util/ArrayList;Lie/d;)V

    move-object v3, v4

    move-object v4, v10

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-static {v15, v11, v11, v3, v12}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 177
    sget-object v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v9, v3

    check-cast v9, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v40, v9

    check-cast v40, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 178
    new-instance v52, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    move-wide v11, v13

    move-wide v13, v6

    .line 179
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v7

    .line 180
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getTtfbMs()J

    move-result-wide v15

    .line 181
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getProto()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v8, v78

    iget-object v6, v8, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    if-eqz v6, :cond_5c

    move/from16 v20, v28

    goto :goto_86

    :cond_5c
    move/from16 v20, v39

    :goto_86
    const/16 v21, 0x80

    const/16 v22, 0x0

    const-wide/16 v17, 0x0

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v25

    move-object/from16 v6, v52

    .line 182
    invoke-direct/range {v6 .. v22}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v57, 0x77ff

    const/16 v58, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v52, v6

    .line 183
    invoke-static/range {v40 .. v58}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v4, v26

    move/from16 v9, v33

    .line 184
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchTunnelLifecycle(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;I)V
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_2f
    .catchall {:try_start_76 .. :try_end_76} :catchall_40

    .line 185
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_5d

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v1, v5, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    move-object/from16 v3, p2

    move-object/from16 v9, v79

    iput-object v3, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    const/16 v4, 0x10

    iput v4, v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    goto/16 :goto_ab

    :cond_5d
    move-object/from16 v3, p2

    :cond_5e
    :goto_87
    return-object v3

    :catchall_40
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v9, v79

    :goto_88
    move-object/from16 v29, v3

    move-object v6, v5

    move-object v10, v9

    goto/16 :goto_a7

    :catch_2f
    move-exception v0

    move-object/from16 v9, v79

    :goto_89
    move-object v6, v5

    move-object v10, v9

    goto/16 :goto_a9

    :catchall_41
    move-exception v0

    move-object/from16 v3, p2

    move-object v9, v12

    goto :goto_88

    :catch_30
    move-exception v0

    move-object v9, v12

    goto :goto_89

    :catchall_42
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v2, v37

    :goto_8a
    move-object v6, v1

    move-object/from16 v29, v3

    move-object v10, v14

    goto/16 :goto_a7

    :catch_31
    move-exception v0

    move-object/from16 v2, v37

    :goto_8b
    move-object v6, v1

    move-object v10, v14

    goto/16 :goto_a9

    :cond_5f
    move-object/from16 v3, p2

    move/from16 v33, v5

    const/4 v5, 0x2

    const/16 v28, 0x1

    .line 186
    :try_start_77
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getStalled()Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v0, v38

    :goto_8c
    move-object/from16 v6, v26

    goto :goto_8d

    :cond_60
    move-object/from16 v0, v22

    goto :goto_8c

    :goto_8d
    iput-object v0, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 187
    new-instance v50, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getProto()Ljava/lang/String;

    move-result-object v52

    iget-object v0, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v53, v0

    check-cast v53, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getStalled()Z

    move-result v0
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_77} :catch_36
    .catchall {:try_start_77 .. :try_end_77} :catchall_48

    if-eqz v0, :cond_61

    :try_start_78
    const-string v0, "cut"
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_32
    .catchall {:try_start_78 .. :try_end_78} :catchall_43

    move-object/from16 v54, v0

    goto :goto_8e

    :catchall_43
    move-exception v0

    goto :goto_8a

    :catch_32
    move-exception v0

    goto :goto_8b

    :cond_61
    move-object/from16 v54, v19

    .line 188
    :goto_8e
    :try_start_79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v34

    sub-long v55, v34, v48

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    move-result-wide v57

    .line 189
    invoke-direct/range {v50 .. v58}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v0, v50

    move-object/from16 v5, v31

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    iput-object v12, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v10, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_36
    .catchall {:try_start_79 .. :try_end_79} :catchall_48

    move-object/from16 v41, v1

    move-object/from16 v1, v27

    :try_start_7a
    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v5, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v6, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v23

    iput-object v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v4, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v9, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    move-object/from16 v23, v1

    move/from16 v1, v33

    iput v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$0:I
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_35
    .catchall {:try_start_7a .. :try_end_7a} :catchall_47

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-wide/from16 v3, p5

    :try_start_7b
    iput-wide v3, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->J$0:J

    iput-boolean v13, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->Z$0:Z

    move/from16 v33, v1

    move/from16 v1, v75

    iput v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$1:I

    move/from16 v30, v1

    move/from16 v1, v76

    iput v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->I$2:I

    move/from16 v31, v1

    const/16 v1, 0x11

    iput v1, v14, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_35
    .catchall {:try_start_7b .. :try_end_7b} :catchall_46

    const/16 v42, 0x0

    const/16 v44, 0x2

    const/16 v45, 0x0

    move-object/from16 v40, v12

    move-object/from16 v43, v14

    :try_start_7c
    invoke-static/range {v40 .. v45}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopActiveTunnel$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_34
    .catchall {:try_start_7c .. :try_end_7c} :catchall_45

    if-ne v1, v2, :cond_62

    goto/16 :goto_ab

    :cond_62
    move-object/from16 v44, v10

    move-object v10, v11

    move v12, v13

    move-object v11, v14

    move-object/from16 v1, v26

    move/from16 v14, v33

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    move-object/from16 v80, v8

    move-object v8, v0

    move-object v0, v5

    move-object/from16 v5, v27

    move-wide/from16 v26, v3

    move-object v3, v6

    move-object/from16 v4, v80

    .line 191
    :goto_8f
    :try_start_7d
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v45

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v46, -0x1

    invoke-direct/range {v42 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 192
    new-instance v45, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;

    .line 193
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    move-result-object v46

    .line 194
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getStalled()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-static/range {v39 .. v39}, Lje/f;->c(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v48, v5

    goto :goto_90

    :catchall_44
    move-exception v0

    move-object v10, v11

    move-object/from16 v6, v43

    goto/16 :goto_a7

    :catch_33
    move-exception v0

    move-object v10, v11

    move-object/from16 v6, v43

    goto/16 :goto_a9

    :cond_63
    const/16 v48, 0x0

    .line 195
    :goto_90
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    move-result-wide v53

    iget-object v5, v3, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v55, v5

    check-cast v55, Ljava/lang/String;

    const/16 v57, 0x98

    const/16 v58, 0x0

    const/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v56, 0x0

    .line 196
    invoke-direct/range {v45 .. v58}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TellRow;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object/from16 v5, v45

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_33
    .catchall {:try_start_7d .. :try_end_7d} :catchall_44

    move-object/from16 v9, v23

    move/from16 p4, v28

    move/from16 v23, v30

    move/from16 p1, v31

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move-object/from16 v31, v2

    move v2, v14

    move-wide/from16 v27, v26

    move-object/from16 v26, v32

    move-object v14, v0

    move-object/from16 v0, v44

    goto/16 :goto_2c

    :catchall_45
    move-exception v0

    move-object/from16 v14, v43

    :goto_91
    move-object v10, v14

    goto/16 :goto_4f

    :catch_34
    move-exception v0

    move-object/from16 v14, v43

    :goto_92
    move-object v10, v14

    goto/16 :goto_50

    :catchall_46
    move-exception v0

    goto :goto_91

    :catch_35
    move-exception v0

    goto :goto_92

    :catchall_47
    move-exception v0

    :goto_93
    move-object/from16 v29, v3

    goto :goto_91

    :catchall_48
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_93

    :catch_36
    move-exception v0

    move-object/from16 v41, v1

    goto :goto_92

    :catchall_49
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v41, v1

    goto :goto_91

    :catchall_4a
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v41, v1

    move-object/from16 v14, v44

    goto :goto_91

    :catch_37
    move-exception v0

    move-object/from16 v41, v1

    move-object/from16 v14, v44

    goto :goto_92

    :catchall_4b
    move-exception v0

    move-object/from16 v29, p2

    :goto_94
    move-object/from16 v2, v37

    :goto_95
    move-object/from16 v6, v26

    :goto_96
    move-object/from16 v10, v47

    goto/16 :goto_a7

    :catch_38
    move-exception v0

    :goto_97
    move-object/from16 v2, v37

    :goto_98
    move-object/from16 v6, v26

    :goto_99
    move-object/from16 v10, v47

    goto/16 :goto_a9

    :catchall_4c
    move-exception v0

    move-object/from16 v29, p2

    :goto_9a
    move-object/from16 v47, v6

    goto :goto_94

    :catch_39
    move-exception v0

    :goto_9b
    move-object/from16 v47, v6

    goto :goto_97

    :catchall_4d
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v26, v1

    goto :goto_9a

    :catch_3a
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_9b

    :catchall_4e
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v26, v1

    move-object/from16 v47, v6

    goto :goto_94

    :catch_3b
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v47, v6

    goto :goto_97

    :catchall_4f
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v26, v1

    move-object/from16 v47, v6

    goto :goto_95

    :catch_3c
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v47, v6

    goto :goto_98

    :catchall_50
    move-exception v0

    move-object/from16 v29, p2

    move-object/from16 v26, v6

    move-object/from16 v47, v12

    move-object/from16 v2, v37

    goto :goto_96

    :catch_3d
    move-exception v0

    move-object/from16 v26, v6

    move-object/from16 v47, v12

    move-object/from16 v2, v37

    goto :goto_99

    :catchall_51
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v12

    goto/16 :goto_39

    :catch_3e
    move-exception v0

    move-object v2, v12

    goto/16 :goto_3b

    :catchall_52
    move-exception v0

    move-object/from16 v2, v31

    goto/16 :goto_39

    :catch_3f
    move-exception v0

    move-object/from16 v2, v31

    goto/16 :goto_3b

    :cond_64
    move/from16 v12, v23

    goto/16 :goto_2d

    .line 197
    :goto_9c
    :try_start_7e
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    .line 198
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$13;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v10, v13, v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$13;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/internal/y;Lie/d;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    goto :goto_9d

    :catchall_53
    move-exception v0

    goto/16 :goto_39

    :catch_40
    move-exception v0

    goto/16 :goto_3b

    .line 199
    :cond_65
    :goto_9d
    iget-object v1, v13, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v4, v22

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    iget-object v1, v13, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    move-object/from16 v3, v38

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    goto :goto_9e

    :cond_66
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->TUNNEL_FAILED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    goto :goto_9f

    :cond_67
    :goto_9e
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->NO_DATA:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    .line 200
    :goto_9f
    sget-object v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 201
    new-instance v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    .line 202
    const-string v5, "\u0647\u06cc\u0686 \u0633\u0631\u0648\u0631\u06cc \u0639\u0628\u0648\u0631 \u062f\u0627\u062f\u0647 \u0631\u0627 \u062a\u0627\u06cc\u06cc\u062f \u0646\u06a9\u0631\u062f\u061b \u0644\u06cc\u0633\u062a \u0631\u0627 \u062a\u0633\u062a \u0648 \u062f\u0648\u0628\u0627\u0631\u0647 \u0627\u0645\u062a\u062d\u0627\u0646 \u06a9\u0646\u06cc\u062f."

    const-string v7, "No server verified real traffic; try testing the list."

    invoke-static {v5, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_68

    if-eqz v12, :cond_68

    const-string v7, "offer_expired"

    goto :goto_a0

    .line 204
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_69

    const-string v7, "no_candidate"

    goto :goto_a0

    .line 205
    :cond_69
    invoke-static {v0}, Lkotlin/collections/r;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Try;->getResult()Ljava/lang/String;

    move-result-object v7

    .line 206
    :goto_a0
    invoke-direct {v4, v1, v5, v7, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v47, 0x77ff

    const/16 v48, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v42, v4

    .line 207
    invoke-static/range {v30 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v0

    move-object v1, v3

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_40
    .catchall {:try_start_7e .. :try_end_7e} :catchall_53

    .line 208
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_6c

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    const/16 v3, 0x12

    iput v3, v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    goto/16 :goto_ab

    :cond_6a
    move-object/from16 v29, v3

    move-object v2, v4

    .line 209
    :try_start_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_54
    move-exception v0

    goto/16 :goto_a7

    :catch_41
    move-exception v0

    goto/16 :goto_a9

    :cond_6b
    move-object/from16 v29, v3

    move-object v2, v4

    .line 210
    new-instance v0, Lee/h;

    invoke-direct {v0}, Lee/h;-><init>()V

    throw v0
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_41
    .catchall {:try_start_7f .. :try_end_7f} :catchall_54

    :catchall_55
    move-exception v0

    :goto_a1
    move-object/from16 v29, v3

    move-object v2, v4

    :goto_a2
    move-object/from16 v6, v28

    goto :goto_a7

    :catch_42
    move-exception v0

    :goto_a3
    move-object v2, v4

    :goto_a4
    move-object/from16 v6, v28

    goto/16 :goto_a9

    :catchall_56
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_a1

    :catch_43
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_a3

    :catchall_57
    move-exception v0

    move-object/from16 v28, p2

    goto :goto_a1

    :catch_44
    move-exception v0

    move-object/from16 v28, p2

    goto :goto_a3

    :catchall_58
    move-exception v0

    move-object/from16 v29, v3

    move-object v2, v4

    move-object/from16 v28, v5

    goto :goto_a2

    :catch_45
    move-exception v0

    move-object v2, v4

    move-object/from16 v28, v5

    goto :goto_a4

    :catchall_59
    move-exception v0

    :goto_a5
    move-object/from16 v29, v3

    move-object v2, v4

    move-object v6, v7

    goto :goto_a7

    :catch_46
    move-exception v0

    :goto_a6
    move-object v2, v4

    move-object v6, v7

    goto/16 :goto_a9

    :catchall_5a
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_a5

    :catch_47
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_a6

    :catchall_5b
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_a5

    :catch_48
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_a6

    .line 211
    :goto_a7
    :try_start_80
    const-string v1, "DedicatedEngine"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connect failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 213
    new-instance v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;

    sget-object v12, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;->TUNNEL_FAILED:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;

    const-string v3, "\u062e\u0637\u0627 \u062f\u0631 \u0628\u0631\u0642\u0631\u0627\u0631\u06cc \u0627\u062a\u0635\u0627\u0644."

    const-string v4, "Connection failed."

    invoke-static {v3, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x14

    invoke-static {v3, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ex_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v11 .. v17}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$FailReason;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/e;)V

    const/16 v47, 0x77ff

    const/16 v48, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v42, v11

    .line 216
    invoke-static/range {v30 .. v48}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_5c

    .line 217
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v0

    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v0, :cond_6c

    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v1, v6, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    const/16 v3, 0x13

    iput v3, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    goto :goto_ab

    :cond_6c
    :goto_a8
    return-object v29

    :catchall_5c
    move-exception v0

    goto :goto_aa

    .line 218
    :goto_a9
    :try_start_81
    throw v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_5c

    .line 219
    :goto_aa
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    check-cast v1, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;

    move-result-object v1

    instance-of v1, v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn$Connected;

    if-nez v1, :cond_6e

    sget-object v1, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;

    const/4 v11, 0x0

    invoke-direct {v3, v6, v11}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$14;-><init>(Landroid/content/Context;Lie/d;)V

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$7:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$8:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$9:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$10:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$11:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$12:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$13:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$14:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$15:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->L$16:Ljava/lang/Object;

    const/16 v4, 0x14

    iput v4, v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$connectInternal$1;->label:I

    invoke-static {v1, v3, v10}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6d

    :goto_ab
    return-object v2

    :cond_6d
    move-object v2, v0

    :goto_ac
    move-object v0, v2

    .line 220
    :cond_6e
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final connectInternal$lambda$22(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    const/16 v17, 0x1dff

    .line 13
    .line 14
    const/16 v18, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private static final connectInternal$lambda$28(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    const/16 v17, 0x1dff

    .line 13
    .line 14
    const/16 v18, 0x0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static synthetic d(II)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->runProbeAndSort$lambda$33(II)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;->getError()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "old"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "\u0628\u0631\u0627\u06cc \u0627\u062a\u0635\u0627\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0628\u0631\u0646\u0627\u0645\u0647 \u0631\u0627 \u0628\u0647\u200c\u0631\u0648\u0632\u0631\u0633\u0627\u0646\u06cc \u06a9\u0646\u06cc\u062f."

    .line 14
    .line 15
    const-string v0, "Update the app to use Dedicated Connection."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, "\u0627\u0634\u062a\u0631\u0627\u06a9 \u0645\u06a9\u0633 \u06cc\u0627 \u0628\u0627\u0644\u0627\u062a\u0631 \u062a\u0627\u06cc\u06cc\u062f \u0646\u0634\u062f."

    .line 23
    .line 24
    const-string v0, "Active Max+ plan could not be verified."

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public static synthetic e(ZLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->setWgFirst$lambda$2(ZLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;IZZJLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->recordLocalStat$lambda$35(Ljava/lang/String;Ljava/lang/String;IZZJLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectAsync$lambda$4(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectInternal$lambda$28(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isPlanLocallyOpen()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 2
    .line 3
    const-string v1, "dedicated"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 10
    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt v2, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public static synthetic onOpen$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->onOpen(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final poolError(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;->getReason()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "app"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "\u0627\u06cc\u0646 \u0646\u0635\u0628 \u0628\u0631\u0627\u06cc \u0627\u062a\u0635\u0627\u0644 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u062a\u0623\u06cc\u06cc\u062f \u0646\u0634\u062f\u0647 \u0627\u0633\u062a."

    .line 14
    .line 15
    const-string v0, "This installation is not approved for Dedicated Connection."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, "\u0627\u062a\u0635\u0627\u0644 \u0628\u0647 \u0627\u0633\u062a\u062e\u0631 \u0628\u0631\u0642\u0631\u0627\u0631 \u0646\u0634\u062f."

    .line 23
    .line 24
    const-string v0, "Could not reach the pool."

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final probeWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->e(Ljava/net/Proxy;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v0, 0x4

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x6

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p1, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 25
    .line 26
    iput-boolean p2, p1, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 27
    .line 28
    new-instance p3, Lokhttp3/OkHttpClient;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p3, Lokhttp3/OkHttpClient;->E:Lokhttp3/ConnectionPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 36
    .line 37
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "https://www.gstatic.com/generate_204"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lokhttp3/Request;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 55
    .line 56
    .line 57
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    iget v0, p3, Lokhttp3/Response;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    const/16 v1, 0xcc

    .line 61
    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lokhttp3/Response;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-virtual {p1}, Lokhttp3/ConnectionPool;->a()V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p2

    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception p2

    .line 85
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    :try_start_6
    invoke-static {p3, p2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 91
    :goto_0
    :try_start_7
    invoke-virtual {p1}, Lokhttp3/ConnectionPool;->a()V

    .line 92
    .line 93
    .line 94
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 95
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_1

    .line 110
    .line 111
    move-object p1, p2

    .line 112
    :cond_1
    return-object p1
.end method

.method private final recordLocalStat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    sget-object v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 6
    .line 7
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/c;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    move v1, p5

    .line 13
    move v7, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/dedicated/c;-><init>(ZJLjava/lang/String;Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, p1, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final recordLocalStat$lambda$35(Ljava/lang/String;Ljava/lang/String;IZZJLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "prev"

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getStatsByNet()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/Map;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;

    .line 38
    .line 39
    new-instance v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;->getCarried()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    :cond_2
    :goto_0
    move/from16 v7, p3

    .line 57
    .line 58
    move-wide/from16 v9, p5

    .line 59
    .line 60
    move v8, v6

    .line 61
    move/from16 v6, p2

    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;-><init>(IZZJ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getStatsByNet()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x17ff

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    invoke-static/range {v3 .. v20}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method private final refreshUiFromStore(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    move v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->isPlanLocallyOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v0, "default"

    .line 53
    .line 54
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getStatsByNet()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/Map;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    sget-object v2, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->INSTANCE:Lcom/mlmvpn/scanner/utils/AppLocaleManager;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->isFarsi()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    sget-object v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 84
    .line 85
    check-cast v6, Lkotlinx/coroutines/flow/w1;

    .line 86
    .line 87
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getNodes()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v9, v8

    .line 119
    check-cast v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->isTesting()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v7, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    move v9, v4

    .line 145
    :goto_4
    if-ge v9, v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    check-cast v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-static {v6}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    sget-object v6, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 169
    .line 170
    :goto_5
    if-nez v3, :cond_7

    .line 171
    .line 172
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getEntries()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v7, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 205
    .line 206
    sget-object v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;

    .line 217
    .line 218
    invoke-virtual {v10, v9, v11, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->toSafeNode(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedLocalStat;Z)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    const/16 v25, 0x3ef

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/high16 v17, -0x80000000

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const-wide/16 v21, 0x0

    .line 250
    .line 251
    const-wide/16 v23, 0x0

    .line 252
    .line 253
    invoke-static/range {v12 .. v26}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIDJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move-object v0, v8

    .line 262
    :goto_7
    sget-object v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->sortForDisplay(Ljava/util/List;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v6, v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->summarizeCountries(Ljava/util/List;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v6}, Lkotlin/collections/e0;->b0(I)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/16 v7, 0x10

    .line 283
    .line 284
    if-ge v6, v7, :cond_a

    .line 285
    .line 286
    move v6, v7

    .line 287
    :cond_a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object v8, v6

    .line 307
    check-cast v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;->getCode()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    if-eqz v3, :cond_c

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getCountryCounts()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_9

    .line 324
    :cond_c
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Ljava/lang/Iterable;

    .line 337
    .line 338
    invoke-static {v6, v8}, Lb0/a;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    new-instance v8, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {v6, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_12

    .line 360
    .line 361
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object v11, v6

    .line 366
    check-cast v11, Ljava/lang/String;

    .line 367
    .line 368
    sget-object v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    .line 369
    .line 370
    invoke-virtual {v6, v11, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->resolveCountryDisplay(Ljava/lang/String;Z)Lee/q;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6}, Lee/q;->component2()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object v12, v10

    .line 379
    check-cast v12, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6}, Lee/q;->component3()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move-object v13, v6

    .line 386
    check-cast v13, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;

    .line 393
    .line 394
    new-instance v10, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;

    .line 395
    .line 396
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v14, :cond_d

    .line 403
    .line 404
    :goto_b
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    goto :goto_d

    .line 409
    :cond_d
    if-eqz v6, :cond_e

    .line 410
    .line 411
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;->getTotal()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    goto :goto_c

    .line 420
    :cond_e
    const/4 v14, 0x0

    .line 421
    :goto_c
    if-eqz v14, :cond_f

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_f
    move v14, v4

    .line 425
    :goto_d
    if-eqz v6, :cond_10

    .line 426
    .line 427
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;->getHealthy()I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    goto :goto_e

    .line 432
    :cond_10
    move v15, v4

    .line 433
    :goto_e
    if-eqz v6, :cond_11

    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;->getBestDelayMs()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    move/from16 v16, v6

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_11
    move/from16 v16, v4

    .line 443
    .line 444
    :goto_f
    invoke-direct/range {v10 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCountrySummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_12
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$refreshUiFromStore$$inlined$sortedBy$1;

    .line 452
    .line 453
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$refreshUiFromStore$$inlined$sortedBy$1;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 461
    .line 462
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 463
    .line 464
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 469
    .line 470
    if-eqz p4, :cond_13

    .line 471
    .line 472
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    goto :goto_10

    .line 477
    :cond_13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getCheckingPlan()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    :goto_10
    if-eqz p3, :cond_14

    .line 488
    .line 489
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    goto :goto_11

    .line 494
    :cond_14
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 499
    .line 500
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getSyncing()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    :goto_11
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getSelectedCountry()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getSelectedId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getSelection()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getSyncedAt()J

    .line 517
    .line 518
    .line 519
    move-result-wide v15

    .line 520
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getWgFirst()Z

    .line 521
    .line 522
    .line 523
    move-result v18

    .line 524
    const/16 v19, 0x838

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    move-object/from16 v17, p6

    .line 533
    .line 534
    invoke-static/range {v2 .. v20}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public static synthetic refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 23
    .line 24
    if-eqz p7, :cond_4

    .line 25
    .line 26
    move-object p6, v0

    .line 27
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final runProbeAndSort(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;",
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
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;

    .line 13
    .line 14
    iget v4, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->label:I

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
    iput v4, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v2, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->label:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v10, :cond_1

    .line 43
    .line 44
    iget-object v2, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v4, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    .line 55
    .line 56
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v3

    .line 60
    move-object v13, v4

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/flux/FluxNet;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/mlmvpn/scanner/engines/flux/FluxNet;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/flux/FluxNet$Here;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    const-string v2, "default"

    .line 99
    .line 100
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_3
    move-object v4, v0

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v0, p2

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-static {v2}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 154
    .line 155
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 156
    .line 157
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v11, v6

    .line 162
    check-cast v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 163
    .line 164
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getNodes()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v6, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-object/from16 v18, v12

    .line 204
    .line 205
    check-cast v18, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_5

    .line 216
    .line 217
    const/16 v31, 0x3ef

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/high16 v23, -0x80000000

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const-wide/16 v27, 0x0

    .line 238
    .line 239
    const-wide/16 v29, 0x0

    .line 240
    .line 241
    invoke-static/range {v18 .. v32}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIDJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedNode;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    :cond_5
    move-object/from16 v12, v18

    .line 246
    .line 247
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const/16 v28, 0x7f87

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x1

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const-wide/16 v24, 0x0

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v7

    .line 278
    .line 279
    invoke-static/range {v11 .. v29}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object/from16 v0, p2

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v2}, Lkotlin/collections/e0;->b0(I)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v5, 0x10

    .line 308
    .line 309
    if-ge v2, v5, :cond_7

    .line 310
    .line 311
    move v2, v5

    .line 312
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object v7, v2

    .line 332
    check-cast v7, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_8
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;

    .line 343
    .line 344
    new-instance v11, Lcom/mlmvpn/scanner/engines/dedicated/h;

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    invoke-direct {v11, v2}, Lcom/mlmvpn/scanner/engines/dedicated/h;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$4;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-direct/range {v2 .. v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lie/d;)V

    .line 354
    .line 355
    .line 356
    move-object v12, v6

    .line 357
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v3, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v12, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput v10, v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$1;->label:I

    .line 364
    .line 365
    move-object/from16 v4, p2

    .line 366
    .line 367
    move-object v6, v2

    .line 368
    move-object v7, v8

    .line 369
    move-object v5, v11

    .line 370
    move-object v2, v0

    .line 371
    invoke-virtual/range {v2 .. v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->measureAll(Landroid/content/Context;Ljava/util/List;Lre/e;Lre/f;Lie/d;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v9, :cond_9

    .line 376
    .line 377
    return-object v9

    .line 378
    :cond_9
    move-object/from16 v14, p1

    .line 379
    .line 380
    move-object v13, v1

    .line 381
    move-object v2, v12

    .line 382
    :goto_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 383
    .line 384
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 385
    .line 386
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object v15, v3

    .line 391
    check-cast v15, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 392
    .line 393
    const/16 v32, 0x7ff7

    .line 394
    .line 395
    const/16 v33, 0x0

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    const-wide/16 v28, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    invoke-static/range {v15 .. v33}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/16 v20, 0x3e

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    invoke-static/range {v13 .. v21}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    monitor-enter v2

    .line 452
    :try_start_1
    move-object v0, v2

    .line 453
    check-cast v0, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    monitor-exit v2

    .line 460
    move-object v2, v0

    .line 461
    check-cast v2, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_a

    .line 468
    .line 469
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 470
    .line 471
    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$5;

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-direct {v3, v14, v0, v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$runProbeAndSort$5;-><init>(Landroid/content/Context;Ljava/util/List;Lie/d;)V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x3

    .line 478
    invoke-static {v2, v4, v4, v3, v0}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 479
    .line 480
    .line 481
    :cond_a
    sget-object v0, Lee/u;->a:Lee/u;

    .line 482
    .line 483
    return-object v0

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    monitor-exit v2

    .line 486
    throw v0
.end method

.method private static final runProbeAndSort$lambda$33(II)Lee/u;
    .locals 21

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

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
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 12
    .line 13
    const/16 v19, 0x7fcf

    .line 14
    .line 15
    const/16 v20, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    move/from16 v7, p0

    .line 34
    .line 35
    move/from16 v8, p1

    .line 36
    .line 37
    invoke-static/range {v2 .. v20}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lee/u;->a:Lee/u;

    .line 47
    .line 48
    return-object v0
.end method

.method private static final selectCountry$lambda$0(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    const/16 v17, 0x1bff

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object/from16 v14, p0

    .line 28
    .line 29
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static final selectNode$lambda$1(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    const/16 v17, 0x1dff

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object/from16 v13, p0

    .line 28
    .line 29
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static final setWgFirst$lambda$2(ZLcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;
    .locals 19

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
    const/16 v17, 0xfff

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move/from16 v16, p0

    .line 27
    .line 28
    invoke-static/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;Ljava/util/List;JLjava/util/Map;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lrk/c;Lrk/c;JIILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final declared-synchronized startConnection(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;I)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 3
    .line 4
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v10}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v10}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopTesting()V

    .line 24
    .line 25
    .line 26
    sget-object v11, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 27
    .line 28
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startConnection$1;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object/from16 v7, p4

    .line 35
    .line 36
    move-object/from16 v3, p5

    .line 37
    .line 38
    move/from16 v8, p6

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startConnection$1;-><init>(Lkotlinx/coroutines/s1;Lkotlinx/coroutines/s1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;ILie/d;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v11, v10, v10, v0, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectJob:Lkotlinx/coroutines/s1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public static synthetic startConnection$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x2

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startConnection(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final startTunnelForSecret(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

    .line 30
    .line 31
    const-string v3, "mlm-dedicated"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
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
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lie/d;->getContext()Lie/i;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 85
    .line 86
    .line 87
    sget-object p3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 88
    .line 89
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$2;

    .line 90
    .line 91
    invoke-direct {v2, p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v7, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

    .line 99
    .line 100
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_5

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_5
    :goto_1
    sget-object p3, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lkotlinx/coroutines/flow/w1;

    .line 115
    .line 116
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 121
    .line 122
    if-ne p3, v2, :cond_6

    .line 123
    .line 124
    move p3, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move p3, v4

    .line 127
    :goto_2
    sget-object v2, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 128
    .line 129
    new-instance v9, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v10, Lcom/mlmvpn/scanner/MyVpnService;

    .line 132
    .line 133
    invoke-direct {v9, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string v10, "NODE_URI"

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getUri()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;->getAdmission()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedAdmission;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedAdmission;->toJson()Lrk/c;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lrk/c;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string v10, "DEDICATED_ADMISSION"

    .line 160
    .line 161
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    :cond_7
    const-string p2, "NODE_ID"

    .line 165
    .line 166
    invoke-virtual {v9, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    sget-object p2, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->QUICK_CONNECT:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string v10, "MTU_PROFILE"

    .line 176
    .line 177
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    sget-object p2, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const-string v10, "PROXY_MODE"

    .line 187
    .line 188
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    sget-object p2, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string v10, "LOCAL_PORT"

    .line 198
    .line 199
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1, v9}, Lcom/mlmvpn/scanner/utils/SafeStart;->foregroundService(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 203
    .line 204
    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    new-instance p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$4;

    .line 208
    .line 209
    invoke-direct {p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$4;-><init>(Lie/d;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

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
    if-ne p1, v1, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    new-instance p1, Lkotlin/jvm/internal/u;

    .line 228
    .line 229
    invoke-direct {p1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$phase$1;

    .line 233
    .line 234
    invoke-direct {p2, p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 235
    .line 236
    .line 237
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForSecret$1;->label:I

    .line 242
    .line 243
    const-wide/32 v5, 0xd6d8

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-ne p3, v1, :cond_9

    .line 251
    .line 252
    :goto_4
    return-object v1

    .line 253
    :cond_9
    :goto_5
    check-cast p3, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 254
    .line 255
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 256
    .line 257
    if-ne p3, p1, :cond_a

    .line 258
    .line 259
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 266
    .line 267
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    move v4, v7

    .line 278
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1
.end method

.method private final startTunnelForWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Lie/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;",
            "Lof/e;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

    .line 30
    .line 31
    const-string v3, "mlm-dedicated"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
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
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p3, p1

    .line 67
    check-cast p3, Lof/e;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p4}, Lee/m;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lie/d;->getContext()Lie/i;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {p4}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 93
    .line 94
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$2;

    .line 95
    .line 96
    invoke-direct {v2, p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p3, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v7, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

    .line 106
    .line 107
    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    :goto_1
    sget-object p4, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 116
    .line 117
    invoke-virtual {p4}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lkotlinx/coroutines/flow/w1;

    .line 122
    .line 123
    invoke-virtual {p4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 128
    .line 129
    if-ne p4, v2, :cond_6

    .line 130
    .line 131
    move p4, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move p4, v6

    .line 134
    :goto_2
    sget-object v2, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 135
    .line 136
    new-instance v9, Landroid/content/Intent;

    .line 137
    .line 138
    const-class v10, Lcom/mlmvpn/scanner/MyVpnService;

    .line 139
    .line 140
    invoke-direct {v9, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p3, Lof/e;->a:Lof/c;

    .line 144
    .line 145
    invoke-virtual {p3}, Lof/c;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;->toConf(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string p3, "NODE_URI"

    .line 154
    .line 155
    invoke-virtual {v9, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string p2, "NODE_ID"

    .line 159
    .line 160
    invoke-virtual {v9, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string p2, "PROXY_MODE"

    .line 164
    .line 165
    invoke-virtual {v9, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    sget-object p2, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "LOCAL_PORT"

    .line 175
    .line 176
    invoke-virtual {v9, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1, v9}, Lcom/mlmvpn/scanner/utils/SafeStart;->foregroundService(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 180
    .line 181
    .line 182
    if-eqz p4, :cond_7

    .line 183
    .line 184
    new-instance p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$4;

    .line 185
    .line 186
    invoke-direct {p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$4;-><init>(Lie/d;)V

    .line 187
    .line 188
    .line 189
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    iput v5, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

    .line 196
    .line 197
    const-wide/16 p2, 0xfa0

    .line 198
    .line 199
    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    :goto_3
    new-instance p1, Lkotlin/jvm/internal/u;

    .line 207
    .line 208
    invoke-direct {p1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$phase$1;

    .line 212
    .line 213
    invoke-direct {p2, p1, v8}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 214
    .line 215
    .line 216
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    iput v4, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$startTunnelForWg$1;->label:I

    .line 223
    .line 224
    const-wide/16 p3, 0x3a98

    .line 225
    .line 226
    invoke-static {p3, p4, p2, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    if-ne p4, v1, :cond_8

    .line 231
    .line 232
    :goto_4
    return-object v1

    .line 233
    :cond_8
    :goto_5
    check-cast p4, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 234
    .line 235
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 236
    .line 237
    if-ne p4, p1, :cond_9

    .line 238
    .line 239
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 246
    .line 247
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    move v6, v7

    .line 258
    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1
.end method

.method private final stopActiveTunnel(Landroid/content/Context;ZLie/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgTunnelUp:Z

    .line 5
    .line 6
    sget-object v1, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "mlm-dedicated"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 28
    .line 29
    new-instance v3, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v4, Lcom/mlmvpn/scanner/MyVpnService;

    .line 32
    .line 33
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "STOP"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v4, "EXPECTED_NODE_ID"

    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string p2, "ENGINE_STOP"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1, p1, v3}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$stopActiveTunnel$3;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$stopActiveTunnel$3;-><init>(Lie/d;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0xfa0

    .line 64
    .line 65
    invoke-static {v1, v2, p1, p3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object v0
.end method

.method public static synthetic stopActiveTunnel$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->stopActiveTunnel(Landroid/content/Context;ZLie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final syncFromPool(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 28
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    .line 50
    .line 51
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v3

    .line 55
    :goto_1
    move-object v9, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 69
    .line 70
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v8, v5

    .line 77
    check-cast v8, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 78
    .line 79
    const/16 v25, 0x5ffb

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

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
    invoke-static/range {v8 .. v26}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 114
    .line 115
    new-instance v5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$outcome$1;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    invoke-direct {v5, v1, v8, v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$outcome$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$1;->label:I

    .line 127
    .line 128
    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v4, :cond_3

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_3
    move-object v8, v0

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome;

    .line 138
    .line 139
    instance-of v1, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Ok;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    const/16 v15, 0x30

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    move-object v12, v11

    .line 154
    invoke-static/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 158
    .line 159
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$2;

    .line 160
    .line 161
    invoke-direct {v2, v9, v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncFromPool$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-static {v1, v7, v7, v2, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    instance-of v1, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 175
    .line 176
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 177
    .line 178
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v9, v3

    .line 183
    check-cast v9, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 184
    .line 185
    sget-object v16, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 186
    .line 187
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;

    .line 188
    .line 189
    invoke-direct {v8, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->denial(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Denied;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    const/16 v26, 0x5f38

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const-wide/16 v22, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    move-object/from16 v17, v16

    .line 216
    .line 217
    invoke-static/range {v9 .. v27}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Off;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Off;

    .line 226
    .line 227
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    const-string v1, "\u0628\u062e\u0634 \u0627\u062e\u062a\u0635\u0627\u0635\u06cc \u0641\u0639\u0644\u0627\u064b \u0627\u0632 \u0633\u0631\u0648\u0631 \u062e\u0627\u0645\u0648\u0634 \u0627\u0633\u062a."

    .line 238
    .line 239
    const-string v2, "Dedicated pool is currently turned off."

    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v15, 0x10

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move-object v12, v11

    .line 251
    invoke-static/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Far;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Far;

    .line 256
    .line 257
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    const-string v1, "\u0627\u06cc\u0646 \u0628\u062e\u0634 \u0628\u0631\u0627\u06cc \u0634\u0628\u06a9\u0647\u0654 \u062e\u0627\u0631\u062c \u0627\u0632 \u0627\u06cc\u0631\u0627\u0646 \u0641\u0639\u0627\u0644 \u0646\u06cc\u0633\u062a."

    .line 268
    .line 269
    const-string v2, "Pool access is restricted to Iran networks."

    .line 270
    .line 271
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const/16 v15, 0x10

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move-object v12, v11

    .line 281
    invoke-static/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    instance-of v1, v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 294
    .line 295
    invoke-virtual {v1, v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getEntries()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;

    .line 310
    .line 311
    invoke-direct {v8, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->poolError(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedPool$TakeOutcome$Error;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_8
    move-object v14, v7

    .line 316
    const/16 v15, 0x10

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object v12, v11

    .line 322
    invoke-static/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v1, Lee/u;->a:Lee/u;

    .line 326
    .line 327
    return-object v1

    .line 328
    :cond_9
    new-instance v1, Lee/h;

    .line 329
    .line 330
    invoke-direct {v1}, Lee/h;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v1
.end method

.method public static synthetic testAll$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 6
    .line 7
    check-cast p2, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getSelectedCountry()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testAll(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final tunnelTransfer(IZ)Lee/j;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    .line 8
    .line 9
    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->e(Ljava/net/Proxy;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v5, 0x4

    .line 20
    .line 21
    invoke-virtual {v3, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->h(JLjava/util/concurrent/TimeUnit;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v5, 0x7

    .line 28
    .line 29
    invoke-virtual {v3, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 34
    .line 35
    iput-boolean v4, v3, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 36
    .line 37
    new-instance v5, Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    invoke-direct {v5, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v5, Lokhttp3/OkHttpClient;->E:Lokhttp3/ConnectionPool;

    .line 43
    .line 44
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->tunnelTransfer$get(I)Lokhttp3/Request;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v5, v8}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 57
    .line 58
    .line 59
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    iget v9, v8, Lokhttp3/Response;->d:I

    .line 61
    .line 62
    const/16 v10, 0xc8

    .line 63
    .line 64
    if-eq v9, v10, :cond_0

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance p2, Lee/j;

    .line 69
    .line 70
    invoke-direct {p2, p1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v8}, Lokhttp3/Response;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_0
    :try_start_3
    iget-object v9, v8, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 90
    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->c()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x4000

    .line 98
    .line 99
    new-array v10, v10, [B

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    if-ltz v11, :cond_1

    .line 106
    .line 107
    int-to-long v11, v11

    .line 108
    add-long/2addr v0, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :try_start_4
    invoke-virtual {v8}, Lokhttp3/Response;->close()V

    .line 111
    .line 112
    .line 113
    int-to-long v8, p1

    .line 114
    cmp-long p1, v0, v8

    .line 115
    .line 116
    if-gez p1, :cond_2

    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    new-instance p2, Lee/j;

    .line 121
    .line 122
    invoke-direct {p2, p1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_2
    const-wide/16 v0, 0x1

    .line 130
    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    :try_start_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    sub-long/2addr v4, v6

    .line 140
    cmp-long p2, v4, v0

    .line 141
    .line 142
    if-gez p2, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-wide v0, v4

    .line 146
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v0, Lee/j;

    .line 151
    .line 152
    invoke-direct {v0, p1, p2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_4
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    invoke-static {v4}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->tunnelTransfer$get(I)Lokhttp3/Request;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v5, v4}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 172
    .line 173
    .line 174
    move-result-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    :try_start_7
    iget-object v5, v4, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->d()[B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    :goto_2
    :try_start_8
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    .line 186
    .line 187
    .line 188
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    sub-long/2addr v5, p1

    .line 195
    cmp-long p1, v5, v0

    .line 196
    .line 197
    if-gez p1, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-wide v0, v5

    .line 201
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Lee/j;

    .line 206
    .line 207
    invoke-direct {p2, v4, p1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 211
    .line 212
    .line 213
    return-object p2

    .line 214
    :goto_4
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 215
    :catchall_3
    move-exception p2

    .line 216
    :try_start_a
    invoke-static {v4, p1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 220
    :cond_7
    :try_start_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    new-instance p2, Lee/j;

    .line 223
    .line 224
    invoke-direct {p2, p1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 225
    .line 226
    .line 227
    :try_start_c
    invoke-virtual {v8}, Lokhttp3/Response;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 231
    .line 232
    .line 233
    return-object p2

    .line 234
    :goto_5
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 235
    :catchall_4
    move-exception p2

    .line 236
    :try_start_e
    invoke-static {v8, p1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw p2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 240
    :goto_6
    :try_start_f
    const-string p2, "DedicatedEngine"

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v1, "wg transfer: "

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    new-instance p2, Lee/j;

    .line 273
    .line 274
    invoke-direct {p2, p1, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 278
    .line 279
    .line 280
    return-object p2

    .line 281
    :goto_7
    invoke-virtual {v3}, Lokhttp3/ConnectionPool;->a()V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

.method public static synthetic tunnelTransfer$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;IZILjava/lang/Object;)Lee/j;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->tunnelTransfer(IZ)Lee/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final tunnelTransfer$get(I)Lokhttp3/Request;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "https://speed.cloudflare.com/__down?bytes="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "Accept-Encoding"

    .line 24
    .line 25
    const-string v1, "identity"

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lokhttp3/Request;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method private final verifyWg(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$verifyWg$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$verifyWg$2;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lie/d;)V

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

.method private final warmDirectRtt()Ljava/lang/Long;
    .locals 18

    .line 1
    const-string v0, " 204"

    .line 2
    .line 3
    const-string v1, "getBytes(...)"

    .line 4
    .line 5
    :try_start_0
    new-instance v3, Ljava/net/Socket;

    .line 6
    .line 7
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-direct {v3, v4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x9c4

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    const-string v7, "www.gstatic.com"

    .line 24
    .line 25
    const/16 v8, 0x50

    .line 26
    .line 27
    invoke-direct {v6, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ljava/io/BufferedReader;

    .line 38
    .line 39
    new-instance v7, Ljava/io/InputStreamReader;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v9, Lkotlin/text/a;->e:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-direct {v7, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 51
    .line 52
    .line 53
    const-string v7, "GET /generate_204 HTTP/1.1\r\nHost: www.gstatic.com\r\nConnection: keep-alive\r\n\r\n"

    .line 54
    .line 55
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmDirectRtt$lambda$48$lambda$47$readStatusAndDrain(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const/4 v8, 0x0

    .line 78
    invoke-static {v7, v0, v8}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v7, v8

    .line 86
    const-wide v11, 0x7fffffffffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :goto_1
    const/4 v13, 0x2

    .line 92
    if-ge v7, v13, :cond_7

    .line 93
    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    const-string v13, "keep-alive"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v1, v0

    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    const-string v13, "close"

    .line 104
    .line 105
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide v16, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-string v9, "GET /generate_204 HTTP/1.1\r\nHost: www.gstatic.com\r\nConnection: "

    .line 120
    .line 121
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v9, "\r\n\r\n"

    .line 128
    .line 129
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v9, Lkotlin/text/a;->e:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 149
    .line 150
    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmDirectRtt$lambda$48$lambda$47$readStatusAndDrain(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_3
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-static {v2, v0, v8}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ne v2, v4, :cond_8

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    sub-long/2addr v9, v14

    .line 175
    const-wide/32 v13, 0xf4240

    .line 176
    .line 177
    .line 178
    div-long/2addr v9, v13

    .line 179
    const-wide/16 v13, 0x1

    .line 180
    .line 181
    cmp-long v2, v9, v13

    .line 182
    .line 183
    if-gez v2, :cond_5

    .line 184
    .line 185
    move-wide v9, v13

    .line 186
    :cond_5
    cmp-long v2, v9, v11

    .line 187
    .line 188
    if-gez v2, :cond_6

    .line 189
    .line 190
    move-wide v11, v9

    .line 191
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const-wide v16, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    cmp-long v1, v11, v16

    .line 204
    .line 205
    if-gez v1, :cond_0

    .line 206
    .line 207
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    goto :goto_7

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    :try_start_4
    invoke-static {v3, v1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    goto :goto_8

    .line 239
    :cond_9
    move-object v2, v0

    .line 240
    :goto_8
    check-cast v2, Ljava/lang/Long;

    .line 241
    .line 242
    return-object v2
.end method

.method private static final warmDirectRtt$lambda$48$lambda$47$readStatusAndDrain(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "HTTP/"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :goto_1
    return-object v0
.end method

.method private final warmHosts(Landroid/content/Context;ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$warmHosts$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$warmHosts$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p2, v1, v1, v0, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p2, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/mlmvpn/core/warp/XrayHosts;->getDEDICATED()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, p1, v0}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    sget-object p2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->warm(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final watchTunnelLifecycle(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$watchTunnelLifecycle$1;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v6, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$watchTunnelLifecycle$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Landroid/content/Context;Ljava/lang/String;ILcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lie/d;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {v0, p2, p2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sput-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 21
    .line 22
    return-void
.end method

.method private final watchWgLifecycle(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Lof/e;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$watchWgLifecycle$1;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v2, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$watchWgLifecycle$1;-><init>(Lof/e;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedSecret;Ljava/lang/String;ILcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lie/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {v0, p2, p2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 25
    .line 26
    return-void
.end method

.method private final wgNetwork(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;JLie/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;",
            "J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;-><init>(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->J$0:J

    .line 38
    .line 39
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p4, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p4, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    .line 50
    .line 51
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-class p5, Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedWg;->getAddr()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/16 p5, 0x2f

    .line 82
    .line 83
    invoke-static {p5, p2, p2}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    add-long/2addr v5, p3

    .line 92
    move-object v2, p0

    .line 93
    move-object p4, p1

    .line 94
    move-object p3, p2

    .line 95
    move-wide p1, v5

    .line 96
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-static {p5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p5

    .line 106
    invoke-static {p5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    invoke-static {p5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    :goto_2
    invoke-static {p5}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    move-object p5, v4

    .line 121
    :cond_5
    check-cast p5, Landroid/net/Network;

    .line 122
    .line 123
    invoke-static {p4, p3, p5}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgNetwork$matches(Landroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    return-object p5

    .line 130
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long p5, v5, p1

    .line 135
    .line 136
    if-ltz p5, :cond_a

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "getAllNetworks(...)"

    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    array-length p2, p1

    .line 148
    const/4 p5, 0x0

    .line 149
    :goto_3
    if-ge p5, p2, :cond_8

    .line 150
    .line 151
    aget-object v0, p1, p5

    .line 152
    .line 153
    invoke-static {p4, p3, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgNetwork$matches(Landroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    add-int/lit8 p5, p5, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move-object v0, v4

    .line 166
    :goto_4
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_6

    .line 171
    :goto_5
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_6
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    move-object v4, p1

    .line 187
    :goto_7
    return-object v4

    .line 188
    :cond_a
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p4, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p3, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput-wide p1, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->J$0:J

    .line 195
    .line 196
    iput v3, v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$wgNetwork$1;->label:I

    .line 197
    .line 198
    const-wide/16 v5, 0x32

    .line 199
    .line 200
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    if-ne p5, v1, :cond_4

    .line 205
    .line 206
    return-object v1
.end method

.method private static final wgNetwork$matches(Landroid/net/ConnectivityManager;Ljava/lang/String;Landroid/net/Network;)Z
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of p2, p0, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    move-object p2, p0

    .line 36
    check-cast p2, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/net/LinkAddress;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0
.end method


# virtual methods
.method public final declared-synchronized connectAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    :try_start_1
    sget-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 20
    .line 21
    new-instance v0, Lapp/slipnet/data/repository/z;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p4, v1}, Lapp/slipnet/data/repository/z;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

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
    move-object v1, p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    if-nez p4, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->load(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;->getSelection()Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;

    .line 44
    .line 45
    .line 46
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :cond_1
    move-object v5, p4

    .line 48
    const/16 v8, 0x30

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    :try_start_2
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->startConnection$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :goto_1
    move-object p1, v0

    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object v1, p0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw p1
.end method

.method public final declared-synchronized disconnectAsync(Landroid/content/Context;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 12
    .line 13
    const-string v1, "user"

    .line 14
    .line 15
    const-string v2, "cancel"

    .line 16
    .line 17
    const-string v4, "dedicated"

    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lee/u;->a:Lee/u;

    .line 28
    .line 29
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectJob:Lkotlinx/coroutines/s1;

    .line 42
    .line 43
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->watchJob:Lkotlinx/coroutines/s1;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 61
    .line 62
    new-instance v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$disconnectAsync$2;

    .line 63
    .line 64
    invoke-direct {v3, v0, p1, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$disconnectAsync$2;-><init>(Lkotlinx/coroutines/s1;Landroid/content/Context;Lie/d;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-static {v1, v2, v2, v3, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sput-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->connectJob:Lkotlinx/coroutines/s1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    throw p1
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWgTunnelUp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->wgTunnelUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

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
    move-result-object v2

    .line 10
    sget-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->appCtx:Landroid/content/Context;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sput-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->appCtx:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/16 v8, 0x3e

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onOpen(Landroid/content/Context;Z)V
    .locals 3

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
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$onOpen$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$onOpen$1;-><init>(Landroid/content/Context;ZLie/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final selectCountry(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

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
    move-result-object v2

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedModels;->normalizeCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object p2, p1

    .line 28
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/mlmvpn/core/geph/a;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, p2, v3}, Lcom/mlmvpn/core/geph/a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x3e

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 55
    .line 56
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$selectCountry$2;

    .line 57
    .line 58
    invoke-direct {v1, v2, p2, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$selectCountry$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-static {v0, p1, p1, v1, p2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final selectNode(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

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
    move-result-object v2

    .line 10
    sget-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/mlmvpn/core/geph/a;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p2, v1}, Lcom/mlmvpn/core/geph/a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 22
    .line 23
    .line 24
    const/16 v8, 0x3e

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setWgFirst(Landroid/content/Context;Z)V
    .locals 10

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
    move-result-object v2

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;

    .line 17
    .line 18
    new-instance v0, Lcom/mlmvpn/core/urnetwork/p;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p2, v1}, Lcom/mlmvpn/core/urnetwork/p;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedStore;->update(Landroid/content/Context;Lre/c;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedCacheSnapshot;

    .line 25
    .line 26
    .line 27
    const/16 v8, 0x3e

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->isPlanLocallyOpen()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    xor-int/lit8 p1, p2, 0x1

    .line 46
    .line 47
    invoke-direct {p0, v2, p2, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->warmHosts(Landroid/content/Context;ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final stopTesting()V
    .locals 21

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedProbe;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sput-object v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 15
    .line 16
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 26
    .line 27
    const/16 v19, 0x7ff7

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const-wide/16 v15, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    invoke-static/range {v2 .. v20}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;ZZZZIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Selection;Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$Conn;JLjava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->appCtx:Landroid/content/Context;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;

    .line 61
    .line 62
    const/16 v9, 0x3e

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v10}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->refreshUiFromStore$default(Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final syncNow(Landroid/content/Context;)V
    .locals 3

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
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    new-instance v1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncNow$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$syncNow$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final testAll(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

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
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$UiState;->getTesting()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->scope:Lkotlinx/coroutines/i0;

    .line 42
    .line 43
    new-instance v2, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$testAll$1;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2, v1}, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine$testAll$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sput-object p1, Lcom/mlmvpn/scanner/engines/dedicated/DedicatedEngine;->testJob:Lkotlinx/coroutines/s1;

    .line 54
    .line 55
    return-void
.end method
