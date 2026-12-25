.class public final Lcom/mlmvpn/scanner/engines/ai/AiEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;,
        Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;,
        Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;,
        Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;,
        Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BACKOFF_MS:[J

.field private static final FAILS_TO_HOLD:I = 0x2

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

.field public static final NODE_ID:Ljava/lang/String; = "mlm-ai"

.field private static final START_TIMEOUT_MS:J = 0x61a8L

.field private static final TAG:Ljava/lang/String; = "AiEngine"

.field public static final TILE_ID:Ljava/lang/String; = "ai"

.field private static final WATCH_MS:J = 0x4e20L

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile tunApps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile userStop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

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
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->BACKOFF_MS:[J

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
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 33
    .line 34
    const/16 v14, 0xfff

    .line 35
    .line 36
    const/4 v15, 0x0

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
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 57
    .line 58
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 64
    .line 65
    sget-object v0, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 66
    .line 67
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    sput v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->$stable:I

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 8
        0x1388
        0x2710
        0x4e20
        0x9c40
        0xea60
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

.method public static synthetic a(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->measureAndOrder$lambda$4(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$canary(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->canary(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connect(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->connect(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$currentCoroutineIsActive(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->currentCoroutineIsActive(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$measureAndOrder(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->measureAndOrder(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$openSession(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->openSession(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$services(Lcom/mlmvpn/scanner/engines/ai/AiEngine;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->services()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$set(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setTunApps$p(Ljava/util/Set;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTunnel(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->startTunnel(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopVpn(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verify(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->verify(Landroid/content/Context;ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$watch(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->watch(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final afterConnect(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$afterConnect$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$afterConnect$1;-><init>(Landroid/content/Context;Lie/d;)V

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

.method public static synthetic b(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->measureAndOrder$lambda$5(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final canary(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$canary$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$canary$2;-><init>(Landroid/content/Context;Lie/d;)V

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

.method private final connect(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 30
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    sget-object v12, Lee/u;->a:Lee/u;

    .line 42
    .line 43
    const/4 v13, 0x0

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
    return-object v12

    .line 59
    :pswitch_1
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 62
    .line 63
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :pswitch_2
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 75
    .line 76
    iget-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v6, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 83
    .line 84
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v14, v4

    .line 88
    move-object v4, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v6

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :pswitch_3
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 96
    .line 97
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :pswitch_4
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 109
    .line 110
    iget-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Landroid/content/Context;

    .line 113
    .line 114
    iget-object v6, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 117
    .line 118
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v14, v4

    .line 122
    move-object v4, v6

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :pswitch_5
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 128
    .line 129
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Landroid/content/Context;

    .line 132
    .line 133
    iget-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 136
    .line 137
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    move-object/from16 v29, v5

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object/from16 v4, v29

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_6
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroid/content/Context;

    .line 150
    .line 151
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 154
    .line 155
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    move-object v5, v4

    .line 159
    move-object v4, v1

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :pswitch_7
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 169
    .line 170
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 178
    .line 179
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 180
    .line 181
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v14, v4

    .line 186
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    const/16 v27, 0x2ff

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v28}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;

    .line 225
    .line 226
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;->PLAN:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;

    .line 227
    .line 228
    invoke-direct {v2, v4, v13, v11, v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 235
    .line 236
    iput-object v0, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    iput v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 242
    .line 243
    const-string v4, "ai"

    .line 244
    .line 245
    invoke-virtual {v2, v1, v4, v7}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStartAsked(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v3, :cond_3

    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_3
    move-object v4, v0

    .line 254
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_4

    .line 261
    .line 262
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 263
    .line 264
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 265
    .line 266
    invoke-direct {v1, v2, v13, v11, v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 270
    .line 271
    .line 272
    return-object v12

    .line 273
    :cond_4
    invoke-direct {v4}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->services()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 284
    .line 285
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 286
    .line 287
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getMyApps()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_5

    .line 302
    .line 303
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getMySites()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 320
    .line 321
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 322
    .line 323
    const-string v3, "no_service"

    .line 324
    .line 325
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v4, v1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 329
    .line 330
    .line 331
    return-object v12

    .line 332
    :cond_5
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 335
    .line 336
    iput v11, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 337
    .line 338
    invoke-direct {v4, v1, v7}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->openSession(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v3, :cond_2

    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :goto_3
    move-object v1, v2

    .line 347
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 348
    .line 349
    if-nez v1, :cond_6

    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_6
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;

    .line 354
    .line 355
    sget-object v6, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;->MEASURE:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;

    .line 356
    .line 357
    invoke-direct {v2, v6, v13, v11, v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getCfgs()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    iput v10, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 374
    .line 375
    invoke-direct {v5, v4, v2, v7}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->measureAndOrder(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-ne v2, v3, :cond_1

    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :goto_4
    move-object v6, v2

    .line 384
    check-cast v6, Ljava/util/List;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getExtraApps()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getExtraDomains()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 401
    .line 402
    const/4 v9, 0x4

    .line 403
    iput v9, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 404
    .line 405
    move-object v9, v7

    .line 406
    move-object v7, v2

    .line 407
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->startTunnel(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v7, v9

    .line 412
    if-ne v2, v3, :cond_7

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_7
    move-object v14, v1

    .line 417
    move-object v1, v6

    .line 418
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_9

    .line 425
    .line 426
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v1, 0x5

    .line 435
    iput v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 436
    .line 437
    invoke-direct {v4, v5, v7}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v3, :cond_8

    .line 442
    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :cond_8
    move-object v1, v4

    .line 446
    :goto_6
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 447
    .line 448
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->TUNNEL:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 449
    .line 450
    const-string v4, "vpn"

    .line 451
    .line 452
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 456
    .line 457
    .line 458
    return-object v12

    .line 459
    :cond_9
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;

    .line 460
    .line 461
    sget-object v6, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;->VERIFY:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;

    .line 462
    .line 463
    invoke-static {v1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 468
    .line 469
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-direct {v2, v6, v8}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v4, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 477
    .line 478
    .line 479
    iput-object v4, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v14, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 486
    .line 487
    const/4 v2, 0x6

    .line 488
    iput v2, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v8, 0x2

    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-static/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->verify$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-ne v2, v3, :cond_a

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_a
    move-object/from16 v29, v2

    .line 502
    .line 503
    move-object v2, v1

    .line 504
    move-object v1, v4

    .line 505
    move-object/from16 v4, v29

    .line 506
    .line 507
    :goto_7
    check-cast v4, Ljava/lang/Integer;

    .line 508
    .line 509
    if-nez v4, :cond_c

    .line 510
    .line 511
    iput-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v2, 0x7

    .line 520
    iput v2, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 521
    .line 522
    invoke-direct {v1, v5, v7}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-ne v2, v3, :cond_b

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_b
    :goto_8
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 530
    .line 531
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->NO_DATA:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 532
    .line 533
    invoke-direct {v2, v3, v13, v11, v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 537
    .line 538
    .line 539
    return-object v12

    .line 540
    :cond_c
    sget-object v6, Lcom/mlmvpn/scanner/data/LastEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/LastEngine;

    .line 541
    .line 542
    const-string v8, "mlm-ai"

    .line 543
    .line 544
    invoke-virtual {v6, v5, v8, v8}, Lcom/mlmvpn/scanner/data/LastEngine;->recordXray(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getExtraApps()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-direct {v1, v5, v6}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->freshStart(Landroid/content/Context;Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 559
    .line 560
    new-instance v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getKind()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v16

    .line 570
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    const/16 v20, 0x8

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const-wide/16 v18, 0x0

    .line 579
    .line 580
    invoke-direct/range {v14 .. v21}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/e;)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v1, v14}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_d

    .line 593
    .line 594
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 595
    .line 596
    new-instance v6, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$2;

    .line 597
    .line 598
    invoke-direct {v6, v4, v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$2;-><init>(Ljava/lang/Integer;Lie/d;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v13, v13, v6, v10}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 602
    .line 603
    .line 604
    :cond_d
    invoke-direct {v1, v5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->afterConnect(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$0:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$1:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$2:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v13, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->L$3:Ljava/lang/Object;

    .line 614
    .line 615
    const/16 v2, 0x8

    .line 616
    .line 617
    iput v2, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connect$1;->label:I

    .line 618
    .line 619
    invoke-direct {v1, v5, v7}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->watch(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-ne v1, v3, :cond_e

    .line 624
    .line 625
    :goto_9
    return-object v3

    .line 626
    :cond_e
    :goto_a
    return-object v12

    .line 627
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

.method private final currentCoroutineIsActive(Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lie/d;->getContext()Lie/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/m0;->w(Lie/i;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final freshStart(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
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
    const-class v0, Landroid/app/ActivityManager;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/ai/AiServices;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiServices;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiServices;->getALL()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/mlmvpn/scanner/engines/ai/AiServices$Service;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/ai/AiServices$Service;->getPackages()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v2, p2}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiServices;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiServices;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v3}, Lcom/mlmvpn/scanner/engines/ai/AiServices;->installed(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 p2, 0x0

    .line 103
    :goto_2
    if-ge p2, p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lee/u;->a:Lee/u;

    .line 117
    .line 118
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v2

    .line 123
    invoke-static {v2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_3
    return-void
.end method

.method public static freshStart$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->freshStart(Landroid/content/Context;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final measureAndOrder(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v3, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->label:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v10, :cond_1

    .line 43
    .line 44
    iget-object v1, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiProbe;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiProbe;

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    iput-object v5, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v10, v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$measureAndOrder$1;->label:I

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    invoke-static/range {v3 .. v9}, Lcom/mlmvpn/scanner/engines/ai/AiProbe;->measure$default(Lcom/mlmvpn/scanner/engines/ai/AiProbe;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object/from16 v1, p2

    .line 86
    .line 87
    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    :goto_3
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :cond_4
    check-cast v0, Ljava/util/Map;

    .line 117
    .line 118
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 119
    .line 120
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 121
    .line 122
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v11, v4

    .line 127
    check-cast v11, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    invoke-static {v1, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 157
    .line 158
    new-instance v7, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getKind()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_6

    .line 185
    :cond_5
    const/4 v6, -0x1

    .line 186
    :goto_6
    invoke-direct {v7, v8, v9, v6}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const/16 v24, 0xfef

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v17, 0x0

    .line 202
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
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    move-object/from16 v16, v4

    .line 216
    .line 217
    invoke-static/range {v11 .. v25}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/a;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v3, v0, v4}, Lcom/mlmvpn/scanner/engines/ai/a;-><init>(Ljava/util/Map;I)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lcom/mlmvpn/scanner/engines/ai/a;

    .line 231
    .line 232
    invoke-direct {v5, v0, v10}, Lcom/mlmvpn/scanner/engines/ai/a;-><init>(Ljava/util/Map;I)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    new-array v0, v0, [Lre/c;

    .line 237
    .line 238
    aput-object v3, v0, v4

    .line 239
    .line 240
    aput-object v5, v0, v10

    .line 241
    .line 242
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 251
    .line 252
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 253
    .line 254
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getPick()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v4, 0x0

    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object v6, v5

    .line 282
    check-cast v6, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_7

    .line 293
    .line 294
    move-object v4, v5

    .line 295
    :cond_8
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 296
    .line 297
    :cond_9
    if-eqz v4, :cond_c

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/util/Collection;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object v6, v5

    .line 327
    check-cast v6, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 328
    .line 329
    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_a

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    invoke-static {v1, v3}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_c
    return-object v0
.end method

.method private static final measureAndOrder$lambda$4(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, -0x1

    .line 24
    :goto_0
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final measureAndOrder$lambda$5(Ljava/util/Map;Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final openSession(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 16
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v7, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 51
    .line 52
    iget v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 53
    .line 54
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Landroid/content/Context;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 61
    .line 62
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v12

    .line 66
    move-object v12, v11

    .line 67
    move v11, v10

    .line 68
    move v10, v4

    .line 69
    move v4, v5

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-object v2, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    iget v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 93
    .line 94
    iget v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 95
    .line 96
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 103
    .line 104
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    iget v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$2:I

    .line 110
    .line 111
    iget v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 112
    .line 113
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 114
    .line 115
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Landroid/content/Context;

    .line 118
    .line 119
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 122
    .line 123
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;

    .line 131
    .line 132
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;->SESSION:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;

    .line 133
    .line 134
    invoke-direct {v0, v4, v9, v8, v9}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    move v4, v0

    .line 142
    move-object v11, v1

    .line 143
    move v10, v8

    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    :goto_1
    if-ge v4, v10, :cond_16

    .line 147
    .line 148
    sget-object v12, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 149
    .line 150
    new-instance v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$2$r$1;

    .line 151
    .line 152
    invoke-direct {v13, v0, v9}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$2$r$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 153
    .line 154
    .line 155
    iput-object v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 160
    .line 161
    iput v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 162
    .line 163
    iput v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$2:I

    .line 164
    .line 165
    iput v7, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 166
    .line 167
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-ne v12, v3, :cond_6

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_6
    move-object v13, v12

    .line 176
    move-object v12, v0

    .line 177
    move-object v0, v13

    .line 178
    move-object v13, v11

    .line 179
    move v11, v10

    .line 180
    move v10, v4

    .line 181
    :goto_2
    move-object v14, v0

    .line 182
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result;

    .line 183
    .line 184
    instance-of v0, v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;

    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_7
    instance-of v0, v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 200
    .line 201
    invoke-virtual {v0, v12}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 214
    .line 215
    iput v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 216
    .line 217
    iput v8, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 218
    .line 219
    const-wide/16 v14, 0x4b0

    .line 220
    .line 221
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v3, :cond_8

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_8
    move v4, v10

    .line 230
    move v10, v11

    .line 231
    move-object v11, v12

    .line 232
    move-object v12, v13

    .line 233
    :goto_3
    move-object v0, v11

    .line 234
    move-object v13, v12

    .line 235
    move v11, v10

    .line 236
    move v10, v4

    .line 237
    move v4, v5

    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 241
    .line 242
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 243
    .line 244
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 245
    .line 246
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;->getWhy()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v5, "unreachable:"

    .line 253
    .line 254
    invoke-static {v5, v4}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 262
    .line 263
    .line 264
    return-object v9

    .line 265
    :cond_a
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 266
    .line 267
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 268
    .line 269
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->OFFLINE:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 270
    .line 271
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;

    .line 272
    .line 273
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;->getWhy()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-direct {v2, v3, v4}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 281
    .line 282
    .line 283
    return-object v9

    .line 284
    :cond_b
    instance-of v0, v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 285
    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    move-object v0, v14

    .line 289
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    const/16 v5, 0x192

    .line 296
    .line 297
    if-ne v15, v5, :cond_d

    .line 298
    .line 299
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 300
    .line 301
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v9, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput v6, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 306
    .line 307
    invoke-virtual {v0, v7, v2}, Lcom/mlmvpn/scanner/account/Account;->refresh(ZLie/d;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    if-ne v0, v3, :cond_c

    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :cond_c
    move-object v2, v14

    .line 316
    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    move-object v2, v14

    .line 327
    :goto_5
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 335
    .line 336
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 337
    .line 338
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 339
    .line 340
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-direct {v3, v4, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 350
    .line 351
    .line 352
    return-object v9

    .line 353
    :cond_d
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const/16 v14, 0x1aa

    .line 358
    .line 359
    if-ne v5, v14, :cond_e

    .line 360
    .line 361
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 362
    .line 363
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 364
    .line 365
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getMinCode()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v3, v4, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 379
    .line 380
    .line 381
    return-object v9

    .line 382
    :cond_e
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    const/16 v14, 0x1f7

    .line 387
    .line 388
    if-ne v5, v14, :cond_f

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const-string v14, "exit"

    .line 395
    .line 396
    invoke-static {v5, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_f

    .line 401
    .line 402
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 403
    .line 404
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 405
    .line 406
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->EXIT_DOWN:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 407
    .line 408
    invoke-direct {v2, v3, v9, v8, v9}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 412
    .line 413
    .line 414
    return-object v9

    .line 415
    :cond_f
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/16 v14, 0x1ad

    .line 420
    .line 421
    if-ne v5, v14, :cond_10

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string v15, "trial_busy"

    .line 428
    .line 429
    invoke-static {v5, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_10

    .line 434
    .line 435
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 436
    .line 437
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 438
    .line 439
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 440
    .line 441
    invoke-direct {v2, v3, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 445
    .line 446
    .line 447
    return-object v9

    .line 448
    :cond_10
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    const/16 v15, 0x191

    .line 453
    .line 454
    if-eq v5, v14, :cond_11

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-ne v5, v15, :cond_13

    .line 461
    .line 462
    const-string v5, "token"

    .line 463
    .line 464
    const-string v14, "clock"

    .line 465
    .line 466
    filled-new-array {v5, v14}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v5}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_13

    .line 483
    .line 484
    :cond_11
    if-nez v4, :cond_13

    .line 485
    .line 486
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->L$1:Ljava/lang/Object;

    .line 489
    .line 490
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$0:I

    .line 491
    .line 492
    iput v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->I$1:I

    .line 493
    .line 494
    const/4 v4, 0x4

    .line 495
    iput v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$openSession$1;->label:I

    .line 496
    .line 497
    const-wide/16 v14, 0xfa0

    .line 498
    .line 499
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v3, :cond_12

    .line 504
    .line 505
    :goto_7
    return-object v3

    .line 506
    :cond_12
    :goto_8
    move-object v0, v12

    .line 507
    :goto_9
    add-int/lit8 v5, v10, 0x1

    .line 508
    .line 509
    move v10, v5

    .line 510
    move v5, v4

    .line 511
    move v4, v10

    .line 512
    move v10, v11

    .line 513
    move-object v11, v13

    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :cond_13
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-ne v2, v15, :cond_14

    .line 521
    .line 522
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 523
    .line 524
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 525
    .line 526
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->AUTH:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-direct {v3, v4, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 536
    .line 537
    .line 538
    return-object v9

    .line 539
    :cond_14
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 540
    .line 541
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 542
    .line 543
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-direct {v3, v4, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 553
    .line 554
    .line 555
    return-object v9

    .line 556
    :cond_15
    new-instance v0, Lee/h;

    .line 557
    .line 558
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_16
    new-instance v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 563
    .line 564
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->SERVER:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 565
    .line 566
    const-string v3, "retry"

    .line 567
    .line 568
    invoke-direct {v0, v2, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v11, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 572
    .line 573
    .line 574
    return-object v9
.end method

.method private final services()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/ai/AiServices$Service;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiServices;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiServices;->getALL()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 12
    .line 13
    const/16 v15, 0xffe

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-static/range {v2 .. v16}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final startTunnel(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v3, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v14, :cond_3

    .line 47
    .line 48
    if-eq v3, v12, :cond_2

    .line 49
    .line 50
    if-ne v3, v11, :cond_1

    .line 51
    .line 52
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 55
    .line 56
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 72
    .line 73
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiXray$Plan;

    .line 81
    .line 82
    iget-object v3, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Landroid/content/Context;

    .line 85
    .line 86
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 89
    .line 90
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v2

    .line 94
    move-object v2, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 100
    .line 101
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 102
    .line 103
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    sget-object v1, Lcom/mlmvpn/scanner/engines/ai/AiXray;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiXray;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getPick()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    move v4, v14

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move v4, v13

    .line 121
    :goto_2
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiServices;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiServices;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/ai/AiServices;->getALL()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v3, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/utils/LocalPort;->get(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v6, p3

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/ai/AiXray;->build(Landroid/content/Context;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/ai/AiXray$Plan;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;

    .line 149
    .line 150
    sget-object v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;->TUNNEL:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;

    .line 151
    .line 152
    invoke-static/range {p2 .. p2}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v3, v4, v5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connecting;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Step;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiXray$Plan;->getTunApps()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sput-object v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 173
    .line 174
    sget-object v3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 175
    .line 176
    new-instance v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$2;

    .line 177
    .line 178
    invoke-direct {v4, v2, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput v14, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

    .line 188
    .line 189
    invoke-static {v3, v4, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v10, :cond_7

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_7
    move-object v4, v0

    .line 198
    :goto_3
    sget-object v3, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 205
    .line 206
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v5, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 211
    .line 212
    if-ne v3, v5, :cond_8

    .line 213
    .line 214
    move v3, v14

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move v3, v13

    .line 217
    :goto_4
    sget-object v5, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 218
    .line 219
    new-instance v6, Landroid/content/Intent;

    .line 220
    .line 221
    const-class v7, Lcom/mlmvpn/scanner/MyVpnService;

    .line 222
    .line 223
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "NODE_URI"

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/ai/AiXray$Plan;->getConfig()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string v1, "NODE_ID"

    .line 236
    .line 237
    const-string v7, "mlm-ai"

    .line 238
    .line 239
    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    sget-object v1, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->V2RAY:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v7, "MTU_PROFILE"

    .line 249
    .line 250
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-string v7, "PROXY_MODE"

    .line 260
    .line 261
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    sget-object v1, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v7, "LOCAL_PORT"

    .line 271
    .line 272
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2, v6}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 276
    .line 277
    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$4;

    .line 281
    .line 282
    invoke-direct {v1, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$4;-><init>(Lie/d;)V

    .line 283
    .line 284
    .line 285
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$1:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$2:Ljava/lang/Object;

    .line 290
    .line 291
    iput v12, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

    .line 292
    .line 293
    const-wide/16 v2, 0xfa0

    .line 294
    .line 295
    invoke-static {v2, v3, v1, v9}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-ne v1, v10, :cond_9

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    move-object v2, v4

    .line 303
    :goto_5
    new-instance v1, Lkotlin/jvm/internal/u;

    .line 304
    .line 305
    invoke-direct {v1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$phase$1;

    .line 309
    .line 310
    invoke-direct {v3, v1, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->L$2:Ljava/lang/Object;

    .line 318
    .line 319
    iput v11, v9, Lcom/mlmvpn/scanner/engines/ai/AiEngine$startTunnel$1;->label:I

    .line 320
    .line 321
    const-wide/16 v4, 0x61a8

    .line 322
    .line 323
    invoke-static {v4, v5, v3, v9}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v10, :cond_a

    .line 328
    .line 329
    :goto_6
    return-object v10

    .line 330
    :cond_a
    :goto_7
    check-cast v1, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 331
    .line 332
    sget-object v3, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 333
    .line 334
    if-ne v1, v3, :cond_b

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->isOurs()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    move v13, v14

    .line 343
    :cond_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    return-object v1
.end method

.method public static startTunnel$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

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
    sget-object p4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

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
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->startTunnel(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->isOurs()Z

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
    new-instance p1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$stopVpn$3;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$stopVpn$3;-><init>(Lie/d;)V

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

.method public static synthetic testAsync$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->testAsync(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final verify(Landroid/content/Context;ILie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->label:I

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
    iget p1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$1:I

    .line 40
    .line 41
    iget p2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$0:I

    .line 42
    .line 43
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget p1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$2:I

    .line 61
    .line 62
    iget p2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$1:I

    .line 63
    .line 64
    iget v2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$0:I

    .line 65
    .line 66
    iget-object v5, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v8, v2

    .line 74
    move-object v2, p3

    .line 75
    move p3, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    move v8, p2

    .line 82
    move-object p2, p1

    .line 83
    move p1, p3

    .line 84
    move p3, v8

    .line 85
    :goto_1
    if-ge p1, p3, :cond_8

    .line 86
    .line 87
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 88
    .line 89
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput p3, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$0:I

    .line 92
    .line 93
    iput p1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$1:I

    .line 94
    .line 95
    iput p1, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$2:I

    .line 96
    .line 97
    iput v4, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->label:I

    .line 98
    .line 99
    invoke-direct {v2, p2, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->canary(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v5, p2

    .line 107
    move p2, p1

    .line 108
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-instance p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_5
    add-int/lit8 v2, p3, -0x1

    .line 123
    .line 124
    if-ge p1, v2, :cond_7

    .line 125
    .line 126
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput p3, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$0:I

    .line 129
    .line 130
    iput p2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->I$1:I

    .line 131
    .line 132
    iput v3, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$verify$1;->label:I

    .line 133
    .line 134
    const-wide/16 v6, 0x9c4

    .line 135
    .line 136
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_6

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_6
    move p1, p2

    .line 144
    move p2, p3

    .line 145
    move-object v2, v5

    .line 146
    :goto_4
    move p3, p2

    .line 147
    move p2, p1

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v2, v5

    .line 150
    :goto_5
    add-int/lit8 p1, p2, 0x1

    .line 151
    .line 152
    move-object p2, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    const/4 p1, 0x0

    .line 155
    return-object p1
.end method

.method public static synthetic verify$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Landroid/content/Context;ILie/d;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->verify(Landroid/content/Context;ILie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final watch(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 33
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lee/u;->a:Lee/u;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 38
    .line 39
    const/16 v6, 0x192

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v4, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 63
    .line 64
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_16

    .line 68
    .line 69
    :pswitch_1
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 70
    .line 71
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 72
    .line 73
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v12, Ljava/util/List;

    .line 76
    .line 77
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Landroid/content/Context;

    .line 80
    .line 81
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 84
    .line 85
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :pswitch_2
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 91
    .line 92
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 93
    .line 94
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Ljava/util/List;

    .line 97
    .line 98
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 105
    .line 106
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_12

    .line 110
    .line 111
    :pswitch_3
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 112
    .line 113
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 114
    .line 115
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result;

    .line 118
    .line 119
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 126
    .line 127
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :pswitch_4
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 133
    .line 134
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 135
    .line 136
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 143
    .line 144
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :pswitch_5
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 150
    .line 151
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 152
    .line 153
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v12, Landroid/content/Context;

    .line 156
    .line 157
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 160
    .line 161
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :pswitch_6
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 167
    .line 168
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 169
    .line 170
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Landroid/content/Context;

    .line 173
    .line 174
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 177
    .line 178
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :pswitch_7
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 184
    .line 185
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 186
    .line 187
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v12, Landroid/content/Context;

    .line 190
    .line 191
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 194
    .line 195
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :pswitch_8
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 201
    .line 202
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 203
    .line 204
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Landroid/content/Context;

    .line 207
    .line 208
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 211
    .line 212
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_9
    iget v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 217
    .line 218
    iget v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 219
    .line 220
    iget-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, Landroid/content/Context;

    .line 223
    .line 224
    iget-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Lcom/mlmvpn/scanner/engines/ai/AiEngine;

    .line 227
    .line 228
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_a
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    move-object v13, v3

    .line 238
    move v5, v9

    .line 239
    move v11, v5

    .line 240
    :goto_1
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 247
    .line 248
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 249
    .line 250
    iput v10, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 251
    .line 252
    invoke-direct {v13, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->currentCoroutineIsActive(Lie/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-ne v12, v4, :cond_1

    .line 257
    .line 258
    goto/16 :goto_15

    .line 259
    .line 260
    :cond_1
    move-object/from16 v32, v12

    .line 261
    .line 262
    move-object v12, v0

    .line 263
    move-object/from16 v0, v32

    .line 264
    .line 265
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_22

    .line 272
    .line 273
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 278
    .line 279
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 280
    .line 281
    iput v7, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 282
    .line 283
    const-wide/16 v14, 0x4e20

    .line 284
    .line 285
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v4, :cond_2

    .line 290
    .line 291
    goto/16 :goto_15

    .line 292
    .line 293
    :cond_2
    :goto_3
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->userStop:Z

    .line 294
    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    goto/16 :goto_18

    .line 298
    .line 299
    :cond_3
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->isOurs()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_4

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
    sget-object v14, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 318
    .line 319
    if-ne v0, v14, :cond_4

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 323
    .line 324
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 325
    .line 326
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 337
    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    sget-object v0, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 341
    .line 342
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 343
    .line 344
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiSession;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiSession;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession;->forget()V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Idle;

    .line 350
    .line 351
    invoke-direct {v13, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :cond_5
    :goto_4
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 360
    .line 361
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 362
    .line 363
    const/4 v0, 0x3

    .line 364
    iput v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 365
    .line 366
    invoke-direct {v13, v12, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->canary(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v4, :cond_6

    .line 371
    .line 372
    goto/16 :goto_15

    .line 373
    .line 374
    :cond_6
    :goto_5
    if-eqz v0, :cond_d

    .line 375
    .line 376
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 377
    .line 378
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 379
    .line 380
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    instance-of v5, v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;

    .line 391
    .line 392
    if-eqz v5, :cond_b

    .line 393
    .line 394
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getNodes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;

    .line 409
    .line 410
    new-instance v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 411
    .line 412
    const-string v5, ""

    .line 413
    .line 414
    if-eqz v0, :cond_8

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-nez v11, :cond_7

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_7
    move-object v15, v11

    .line 424
    goto :goto_7

    .line 425
    :cond_8
    :goto_6
    move-object v15, v5

    .line 426
    :goto_7
    if-eqz v0, :cond_a

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;->getKind()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_9

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    move-object/from16 v16, v0

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_a
    :goto_8
    move-object/from16 v16, v5

    .line 439
    .line 440
    :goto_9
    const/16 v20, 0x8

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const-wide/16 v18, 0x0

    .line 447
    .line 448
    invoke-direct/range {v14 .. v21}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/e;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v13, v14}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    move v5, v9

    .line 455
    move v11, v5

    .line 456
    :cond_c
    move-object v0, v12

    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_d
    add-int/2addr v11, v10

    .line 460
    if-lt v11, v7, :cond_c

    .line 461
    .line 462
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 463
    .line 464
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 465
    .line 466
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 471
    .line 472
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    instance-of v14, v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;

    .line 477
    .line 478
    if-nez v14, :cond_10

    .line 479
    .line 480
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    move-object v15, v14

    .line 485
    check-cast v15, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 486
    .line 487
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 492
    .line 493
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getHolds()I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    add-int/lit8 v27, v14, 0x1

    .line 498
    .line 499
    const/16 v28, 0x7ff

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    invoke-static/range {v15 .. v29}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-virtual {v0, v14}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v15, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;

    .line 533
    .line 534
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    instance-of v14, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 545
    .line 546
    if-eqz v14, :cond_e

    .line 547
    .line 548
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_e
    move-object v0, v8

    .line 552
    :goto_a
    if-eqz v0, :cond_f

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v16, v0

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_f
    move-object/from16 v16, v8

    .line 562
    .line 563
    :goto_b
    const/16 v20, 0x4

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const-wide/16 v18, 0x0

    .line 570
    .line 571
    invoke-direct/range {v15 .. v21}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;-><init>(Ljava/lang/String;IJILkotlin/jvm/internal/e;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v13, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->BACKOFF_MS:[J

    .line 578
    .line 579
    array-length v14, v0

    .line 580
    sub-int/2addr v14, v10

    .line 581
    if-le v5, v14, :cond_11

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_11
    move v14, v5

    .line 585
    :goto_c
    aget-wide v14, v0, v14

    .line 586
    .line 587
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 590
    .line 591
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 592
    .line 593
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 594
    .line 595
    const/4 v0, 0x4

    .line 596
    iput v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 597
    .line 598
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-ne v0, v4, :cond_12

    .line 603
    .line 604
    goto/16 :goto_15

    .line 605
    .line 606
    :cond_12
    :goto_d
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->userStop:Z

    .line 607
    .line 608
    if-eqz v0, :cond_13

    .line 609
    .line 610
    goto/16 :goto_18

    .line 611
    .line 612
    :cond_13
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 615
    .line 616
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 617
    .line 618
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 619
    .line 620
    const/4 v0, 0x5

    .line 621
    iput v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 622
    .line 623
    invoke-direct {v13, v12, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->canary(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v4, :cond_14

    .line 628
    .line 629
    goto/16 :goto_15

    .line 630
    .line 631
    :cond_14
    :goto_e
    if-nez v0, :cond_c

    .line 632
    .line 633
    add-int/lit8 v16, v5, 0x1

    .line 634
    .line 635
    new-instance v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;

    .line 636
    .line 637
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 638
    .line 639
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 640
    .line 641
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getNodes()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;

    .line 656
    .line 657
    if-eqz v0, :cond_15

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Node;->getName()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v15, v0

    .line 664
    goto :goto_f

    .line 665
    :cond_15
    move-object v15, v8

    .line 666
    :goto_f
    const/16 v19, 0x4

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const-wide/16 v17, 0x0

    .line 671
    .line 672
    invoke-direct/range {v14 .. v20}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Holding;-><init>(Ljava/lang/String;IJILkotlin/jvm/internal/e;)V

    .line 673
    .line 674
    .line 675
    move/from16 v5, v16

    .line 676
    .line 677
    invoke-direct {v13, v14}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 681
    .line 682
    new-instance v14, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$r$1;

    .line 683
    .line 684
    invoke-direct {v14, v12, v8}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$r$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 685
    .line 686
    .line 687
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 690
    .line 691
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 692
    .line 693
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 694
    .line 695
    const/4 v15, 0x6

    .line 696
    iput v15, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 697
    .line 698
    invoke-static {v0, v14, v2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    if-ne v0, v4, :cond_16

    .line 703
    .line 704
    goto/16 :goto_15

    .line 705
    .line 706
    :cond_16
    :goto_10
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result;

    .line 707
    .line 708
    instance-of v14, v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;

    .line 709
    .line 710
    if-eqz v14, :cond_1b

    .line 711
    .line 712
    move-object v14, v0

    .line 713
    check-cast v14, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;

    .line 714
    .line 715
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getCfgs()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 728
    .line 729
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 730
    .line 731
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 732
    .line 733
    const/4 v15, 0x7

    .line 734
    iput v15, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 735
    .line 736
    invoke-direct {v13, v12, v14, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->measureAndOrder(Landroid/content/Context;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    if-ne v14, v4, :cond_17

    .line 741
    .line 742
    goto/16 :goto_15

    .line 743
    .line 744
    :cond_17
    move-object/from16 v32, v12

    .line 745
    .line 746
    move-object v12, v0

    .line 747
    move-object v0, v14

    .line 748
    move-object v14, v13

    .line 749
    move-object/from16 v13, v32

    .line 750
    .line 751
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 752
    .line 753
    sget-object v15, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 754
    .line 755
    check-cast v15, Lkotlinx/coroutines/flow/w1;

    .line 756
    .line 757
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v16

    .line 761
    move-object/from16 v17, v16

    .line 762
    .line 763
    check-cast v17, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 764
    .line 765
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v16

    .line 769
    check-cast v16, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 770
    .line 771
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getRestarts()I

    .line 772
    .line 773
    .line 774
    move-result v16

    .line 775
    add-int/lit8 v28, v16, 0x1

    .line 776
    .line 777
    const/16 v30, 0xbff

    .line 778
    .line 779
    const/16 v31, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    const/16 v20, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    invoke-static/range {v17 .. v31}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-virtual {v15, v8}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    check-cast v12, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;

    .line 811
    .line 812
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getExtraApps()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Ok;->getSession()Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Session;->getExtraDomains()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 833
    .line 834
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 835
    .line 836
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 837
    .line 838
    const/16 v12, 0x8

    .line 839
    .line 840
    iput v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 841
    .line 842
    move-object/from16 v16, v2

    .line 843
    .line 844
    move-object v12, v13

    .line 845
    move-object v13, v0

    .line 846
    move v0, v11

    .line 847
    move-object v11, v14

    .line 848
    move-object v14, v8

    .line 849
    invoke-direct/range {v11 .. v16}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->startTunnel(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-ne v2, v4, :cond_18

    .line 854
    .line 855
    goto/16 :goto_15

    .line 856
    .line 857
    :cond_18
    move-object v14, v13

    .line 858
    move-object v13, v12

    .line 859
    move-object v12, v14

    .line 860
    move-object v14, v11

    .line 861
    move v11, v0

    .line 862
    move-object v0, v2

    .line 863
    move-object/from16 v2, v16

    .line 864
    .line 865
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_1a

    .line 872
    .line 873
    iput-object v14, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v12, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$2:Ljava/lang/Object;

    .line 878
    .line 879
    iput v11, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$0:I

    .line 880
    .line 881
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->I$1:I

    .line 882
    .line 883
    const/16 v0, 0x9

    .line 884
    .line 885
    iput v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 886
    .line 887
    invoke-direct {v14, v13, v7, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->verify(Landroid/content/Context;ILie/d;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-ne v0, v4, :cond_19

    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_19
    :goto_13
    if-eqz v0, :cond_1a

    .line 895
    .line 896
    new-instance v15, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 897
    .line 898
    invoke-static {v12}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 903
    .line 904
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v16

    .line 908
    invoke-static {v12}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;

    .line 913
    .line 914
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Cfg;->getKind()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v17

    .line 918
    const/16 v21, 0x8

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    const-wide/16 v19, 0x0

    .line 925
    .line 926
    invoke-direct/range {v15 .. v22}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/e;)V

    .line 927
    .line 928
    .line 929
    invoke-direct {v14, v15}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 930
    .line 931
    .line 932
    move v11, v9

    .line 933
    :cond_1a
    move-object v0, v13

    .line 934
    move-object v13, v14

    .line 935
    :goto_14
    const/4 v8, 0x0

    .line 936
    goto/16 :goto_1

    .line 937
    .line 938
    :cond_1b
    instance-of v8, v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 939
    .line 940
    if-eqz v8, :cond_1f

    .line 941
    .line 942
    move-object v8, v0

    .line 943
    check-cast v8, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 944
    .line 945
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 946
    .line 947
    .line 948
    move-result v14

    .line 949
    if-eq v14, v6, :cond_1c

    .line 950
    .line 951
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    const/16 v14, 0x1aa

    .line 956
    .line 957
    if-ne v8, v14, :cond_20

    .line 958
    .line 959
    :cond_1c
    iput-object v13, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$0:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v0, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->L$1:Ljava/lang/Object;

    .line 962
    .line 963
    const/16 v5, 0xa

    .line 964
    .line 965
    iput v5, v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$watch$1;->label:I

    .line 966
    .line 967
    invoke-direct {v13, v12, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->stopVpn(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-ne v2, v4, :cond_1d

    .line 972
    .line 973
    :goto_15
    return-object v4

    .line 974
    :cond_1d
    move-object v4, v0

    .line 975
    move-object v2, v13

    .line 976
    :goto_16
    sget-object v0, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 977
    .line 978
    sput-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 979
    .line 980
    new-instance v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;

    .line 981
    .line 982
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;

    .line 983
    .line 984
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getHttp()I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-ne v5, v6, :cond_1e

    .line 989
    .line 990
    sget-object v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->PLAN:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :cond_1e
    sget-object v5, Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;->VERSION:Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;

    .line 994
    .line 995
    :goto_17
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Refused;->getWhy()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-direct {v0, v5, v4}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Failed;-><init>(Lcom/mlmvpn/scanner/engines/ai/AiEngine$FailReason;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v2, v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->set(Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :cond_1f
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/ai/AiSession$Result$Unreachable;

    .line 1007
    .line 1008
    if-eqz v0, :cond_21

    .line 1009
    .line 1010
    :cond_20
    move-object v0, v12

    .line 1011
    goto :goto_14

    .line 1012
    :cond_21
    new-instance v0, Lee/h;

    .line 1013
    .line 1014
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :cond_22
    :goto_18
    return-object v1

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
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
.method public final connectAsync(Landroid/content/Context;)V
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->job:Lkotlinx/coroutines/s1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->init(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->userStop:Z

    .line 30
    .line 31
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connectAsync$1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$connectAsync$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sput-object p1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->job:Lkotlinx/coroutines/s1;

    .line 45
    .line 46
    return-void
.end method

.method public final disconnectAsync(Landroid/content/Context;)V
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
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->userStop:Z

    .line 12
    .line 13
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->job:Lkotlinx/coroutines/s1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sput-object v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->job:Lkotlinx/coroutines/s1;

    .line 22
    .line 23
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 24
    .line 25
    new-instance v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine$disconnectAsync$1;

    .line 26
    .line 27
    invoke-direct {v2, p1, v1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$disconnectAsync$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 32
    .line 33
    .line 34
    return-void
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTunApps()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->tunApps:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 19

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/mlmvpn/scanner/engines/ai/AiStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiStore;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiStore;->clearCustom(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 36
    .line 37
    sget-object v3, Lcom/mlmvpn/scanner/engines/ai/AiServices;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiServices;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/ai/AiServices;->getDEFAULT_SELECTED()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiStore;->pick(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/ai/AiStore;->launch(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const/16 v17, 0xdd1

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    move-object v8, v7

    .line 66
    invoke-static/range {v4 .. v18}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IIILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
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
    const-string v1, "mlm-ai"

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

.method public final recheckHealth(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getConn()Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$Conn$Connected;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$recheckHealth$1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$recheckHealth$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLaunch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiStore;->setLaunch(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setPick(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/ai/AiStore;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/engines/ai/AiStore;->setPick(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final testAsync(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->_state:Lkotlinx/coroutines/flow/a1;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$UiState;->getTesting()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/mlmvpn/scanner/engines/ai/AiEngine;->scope:Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    new-instance v1, Lcom/mlmvpn/scanner/engines/ai/AiEngine$testAsync$1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p2, p1, v2}, Lcom/mlmvpn/scanner/engines/ai/AiEngine$testAsync$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lie/d;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 37
    .line 38
    .line 39
    return-void
.end method
