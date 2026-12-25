.class public final Lcom/mlmvpn/scanner/engines/npv/NpvPool;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;,
        Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CATALOG_TTL_MS:J = 0x1d4c0L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

.field private static final MINE_MAX:I = 0x8

.field private static final PREFETCH_TTL_MS:J = 0x88b8L

.field private static final PREFS:Ljava/lang/String; = "npv_pool"

.field private static final TAG:Ljava/lang/String; = "NpvPool"

.field private static final TAKE_TIMEOUT_MS:J = 0x2328L

.field private static final TELL_TIMEOUT_MS:J = 0x2328L

.field private static final _countries:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _destination:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _loading:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

.field private static volatile catalogAt:J

.field private static volatile catalogNetwork:Ljava/lang/String;

.field private static final countries:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final destination:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final flights:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final iso:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile last:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

.field private static volatile lastNetKey:Ljava/lang/String;

.field private static final loading:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->lastNetKey:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 28
    .line 29
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogNetwork:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lkotlinx/coroutines/flow/c1;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countries:Lkotlinx/coroutines/flow/u1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_destination:Lkotlinx/coroutines/flow/a1;

    .line 44
    .line 45
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_loading:Lkotlinx/coroutines/flow/a1;

    .line 59
    .line 60
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->loading:Lkotlinx/coroutines/flow/u1;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->flights:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "getISOCountries(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    array-length v2, v0

    .line 86
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    array-length v2, v0

    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_0
    if-ge v3, v2, :cond_0

    .line 92
    .line 93
    aget-object v4, v0, v3

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "toLowerCase(...)"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v1}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "ir"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lb0/a;->N(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->iso:Ljava/util/Set;

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    sput v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->$stable:I

    .line 130
    .line 131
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

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->downloadServerFile$lambda$79(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefetch$lambda$5(JLandroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->warmDomainsAsync$lambda$31(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;J)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->take$lambda$9(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;J)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final downloadServerFile$lambda$79(B)Ljava/lang/CharSequence;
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

.method private final ensureAttested(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const-string v3, "optString(...)"

    .line 12
    .line 13
    const-string v4, "token"

    .line 14
    .line 15
    invoke-static {v4, v2, v3, v1}, Lf0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lee/u;->a:Lee/u;

    .line 27
    .line 28
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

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
    return-void
.end method

.method private final fetch(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 11
    .line 12
    invoke-virtual {v0, v7}, Lcom/mlmvpn/scanner/gate/AppGate;->state(Landroid/content/Context;)Lrk/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v10, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    const-string v11, "optString(...)"

    .line 19
    .line 20
    const-string v12, ""

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v3, "token"

    .line 25
    .line 26
    invoke-static {v3, v12, v11, v2}, Lf0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v0, v7}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v4, Lrk/c;

    .line 48
    .line 49
    invoke-direct {v4}, Lrk/c;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "v"

    .line 53
    .line 54
    invoke-virtual {v4, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "take"

    .line 58
    .line 59
    const-string v13, "op"

    .line 60
    .line 61
    invoke-virtual {v4, v13, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "f"

    .line 65
    .line 66
    const-string v3, "npv"

    .line 67
    .line 68
    invoke-virtual {v4, v0, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->Companion:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;

    .line 72
    .line 73
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    move-object v0, v12

    .line 98
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;->word(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const-string v0, "other"

    .line 111
    .line 112
    :cond_3
    const-string v3, "android"

    .line 113
    .line 114
    const-string v5, "net"

    .line 115
    .line 116
    const-string v14, "p"

    .line 117
    .line 118
    invoke-static {v5, v0, v14, v3, v4}, Lcom/mlmvpn/core/aether/i;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->versionName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v2, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->versionCode()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v15, "c"

    .line 138
    .line 139
    invoke-virtual {v0, v15, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "app"

    .line 143
    .line 144
    invoke-virtual {v4, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->cell()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    goto :goto_2

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    move-object v0, v12

    .line 172
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_3
    if-ge v6, v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 197
    .line 198
    .line 199
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v3, 0x5

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    if-gt v3, v2, :cond_7

    .line 214
    .line 215
    const/4 v3, 0x7

    .line 216
    if-ge v2, v3, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move-object/from16 v0, v17

    .line 220
    .line 221
    :goto_4
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const-string v2, "cell"

    .line 224
    .line 225
    invoke-virtual {v4, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    const-string v0, "cap"

    .line 229
    .line 230
    invoke-virtual {v4, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x30

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "want"

    .line 240
    .line 241
    invoke-virtual {v4, v1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    const-string v0, "cc"

    .line 247
    .line 248
    invoke-virtual {v4, v0, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 252
    .line 253
    move-object/from16 v1, p3

    .line 254
    .line 255
    invoke-direct {v0, v7, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->mine(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    move-object/from16 v0, v17

    .line 270
    .line 271
    :goto_5
    if-eqz v0, :cond_b

    .line 272
    .line 273
    new-instance v1, Lrk/a;

    .line 274
    .line 275
    check-cast v0, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "mine"

    .line 281
    .line 282
    invoke-virtual {v4, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    new-instance v0, Lrk/a;

    .line 292
    .line 293
    move-object/from16 v1, p5

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Iterable;

    .line 296
    .line 297
    const/16 v2, 0x60

    .line 298
    .line 299
    invoke-static {v1, v2}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-direct {v0, v1}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "skip"

    .line 309
    .line 310
    invoke-virtual {v4, v1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    const-wide/16 v0, 0x2328

    .line 320
    .line 321
    :goto_6
    move-wide v5, v0

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    const-wide/16 v0, 0x1194

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :goto_7
    const-string v3, "/pl/v1/take"

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v1, "unreachable"

    .line 338
    .line 339
    if-nez v0, :cond_e

    .line 340
    .line 341
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_e
    invoke-virtual {v0}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/16 v3, 0x191

    .line 358
    .line 359
    if-ne v2, v3, :cond_f

    .line 360
    .line 361
    :try_start_3
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 362
    .line 363
    invoke-virtual {v0, v7}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v10}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_8
    const-string v3, "/pl/v1/take"

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    move-object v7, v1

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-nez v0, :cond_10

    .line 390
    .line 391
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 392
    .line 393
    invoke-direct {v0, v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_f
    move-object/from16 v1, p0

    .line 398
    .line 399
    :cond_10
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    :try_start_4
    new-instance v3, Lrk/c;

    .line 416
    .line 417
    invoke-direct {v3, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 424
    goto :goto_9

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_9
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_11

    .line 439
    .line 440
    move-object/from16 v0, v17

    .line 441
    .line 442
    :cond_11
    check-cast v0, Lrk/c;

    .line 443
    .line 444
    const/16 v3, 0x192

    .line 445
    .line 446
    if-eq v2, v3, :cond_26

    .line 447
    .line 448
    const/16 v3, 0x193

    .line 449
    .line 450
    if-eq v2, v3, :cond_26

    .line 451
    .line 452
    const/16 v3, 0xc8

    .line 453
    .line 454
    if-gt v3, v2, :cond_25

    .line 455
    .line 456
    const/16 v3, 0x12c

    .line 457
    .line 458
    if-ge v2, v3, :cond_25

    .line 459
    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    goto/16 :goto_15

    .line 463
    .line 464
    :cond_12
    const-string v2, "off"

    .line 465
    .line 466
    invoke-virtual {v0, v2, v9}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_13

    .line 471
    .line 472
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;

    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_13
    const-string v2, "far"

    .line 476
    .line 477
    invoke-virtual {v0, v2, v9}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_14

    .line 482
    .line 483
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;

    .line 484
    .line 485
    return-object v0

    .line 486
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v3, "items"

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-eqz v3, :cond_15

    .line 498
    .line 499
    const-string v4, "nv"

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-nez v3, :cond_16

    .line 506
    .line 507
    :cond_15
    new-instance v3, Lrk/a;

    .line 508
    .line 509
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 510
    .line 511
    .line 512
    :cond_16
    iget-object v4, v3, Lrk/a;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    move v5, v9

    .line 519
    :goto_a
    if-ge v5, v4, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Lrk/a;->t(I)Lrk/c;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v6, :cond_18

    .line 526
    .line 527
    :cond_17
    :goto_b
    move-object/from16 p1, v3

    .line 528
    .line 529
    move/from16 p2, v4

    .line 530
    .line 531
    move/from16 v18, v5

    .line 532
    .line 533
    move-object v5, v11

    .line 534
    goto/16 :goto_e

    .line 535
    .line 536
    :cond_18
    const-string v7, "id"

    .line 537
    .line 538
    invoke-virtual {v6, v7, v12}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    const-string v7, "u"

    .line 543
    .line 544
    invoke-static {v7, v12, v11, v6}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    const/16 v9, 0x40

    .line 553
    .line 554
    if-ne v10, v9, :cond_17

    .line 555
    .line 556
    const-string v9, "://"

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v7, v9, v10}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v16

    .line 563
    if-nez v16, :cond_19

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_19
    invoke-static {v7, v9, v7}, Lkotlin/text/o;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    const-string v10, "toLowerCase(...)"

    .line 577
    .line 578
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v15, v12}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v1, v10}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countryCode$app_release(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    move-object/from16 p1, v3

    .line 590
    .line 591
    const-string v3, "x"

    .line 592
    .line 593
    move/from16 p2, v4

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-virtual {v6, v4, v3}, Lrk/c;->t(ILjava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    const/4 v4, 0x1

    .line 601
    if-ne v3, v4, :cond_1a

    .line 602
    .line 603
    move-object/from16 v23, v10

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_1a
    move-object/from16 v23, v17

    .line 607
    .line 608
    :goto_c
    const-string v3, "s"

    .line 609
    .line 610
    const-string v10, "-"

    .line 611
    .line 612
    invoke-virtual {v6, v3, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v10, "ok"

    .line 620
    .line 621
    move/from16 v18, v5

    .line 622
    .line 623
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 624
    .line 625
    invoke-virtual {v6, v10, v4, v5}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 626
    .line 627
    .line 628
    move-result-wide v25

    .line 629
    const-string v4, "ms"

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    invoke-virtual {v6, v10, v4}, Lrk/c;->t(ILjava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v27

    .line 636
    const-wide/16 v4, 0x0

    .line 637
    .line 638
    invoke-virtual {v6, v14, v4, v5}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v28

    .line 642
    const-string v4, "bps"

    .line 643
    .line 644
    move-object v5, v11

    .line 645
    const-wide/16 v10, 0x0

    .line 646
    .line 647
    invoke-virtual {v6, v10, v11, v4}, Lrk/c;->w(JLjava/lang/String;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v21

    .line 651
    cmp-long v4, v21, v10

    .line 652
    .line 653
    if-gez v4, :cond_1b

    .line 654
    .line 655
    move-wide/from16 v30, v10

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_1b
    move-wide/from16 v30, v21

    .line 659
    .line 660
    :goto_d
    new-instance v19, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 661
    .line 662
    move-object/from16 v24, v3

    .line 663
    .line 664
    move-object/from16 v21, v7

    .line 665
    .line 666
    move-object/from16 v22, v9

    .line 667
    .line 668
    invoke-direct/range {v19 .. v31}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIDJ)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v3, v19

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :goto_e
    add-int/lit8 v3, v18, 0x1

    .line 677
    .line 678
    move/from16 v4, p2

    .line 679
    .line 680
    move-object v11, v5

    .line 681
    const/4 v9, 0x0

    .line 682
    move v5, v3

    .line 683
    move-object/from16 v3, p1

    .line 684
    .line 685
    goto/16 :goto_a

    .line 686
    .line 687
    :cond_1c
    move-object v5, v11

    .line 688
    const-string v3, "policy"

    .line 689
    .line 690
    invoke-virtual {v0, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-direct {v1, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->parsePolicy(Lrk/c;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 695
    .line 696
    .line 697
    move-result-object v20

    .line 698
    invoke-virtual {v0, v13, v12}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v4, "prov"

    .line 706
    .line 707
    invoke-virtual {v0, v4, v12}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v0, Lrk/c;->a:Ljava/util/HashMap;

    .line 715
    .line 716
    const-string v6, "countries"

    .line 717
    .line 718
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_1d

    .line 723
    .line 724
    invoke-virtual {v0, v6}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v1, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->parseCountries$app_release(Lrk/c;)Ljava/util/Map;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    :goto_f
    move-object/from16 v23, v5

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    const/4 v7, 0x0

    .line 745
    :cond_1e
    :goto_10
    if-ge v7, v6, :cond_1f

    .line 746
    .line 747
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    add-int/lit8 v7, v7, 0x1

    .line 752
    .line 753
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 754
    .line 755
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-eqz v9, :cond_1e

    .line 760
    .line 761
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_1f
    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$fetch$$inlined$groupingBy$1;

    .line 766
    .line 767
    invoke-direct {v6, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$fetch$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6}, Lx7/e;->f(Lkotlin/collections/a0;)Ljava/util/Map;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    goto :goto_f

    .line 775
    :goto_11
    const-string v5, "nt"

    .line 776
    .line 777
    invoke-virtual {v0, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 778
    .line 779
    .line 780
    move-result-object v24

    .line 781
    const-string v5, "ng"

    .line 782
    .line 783
    invoke-virtual {v0, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 784
    .line 785
    .line 786
    move-result-object v25

    .line 787
    const-string v5, "np"

    .line 788
    .line 789
    invoke-virtual {v0, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 790
    .line 791
    .line 792
    move-result-object v26

    .line 793
    new-instance v18, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 794
    .line 795
    move-object/from16 v19, v2

    .line 796
    .line 797
    move-object/from16 v21, v3

    .line 798
    .line 799
    move-object/from16 v22, v4

    .line 800
    .line 801
    invoke-direct/range {v18 .. v26}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrk/c;Lrk/c;Lrk/c;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v0, v19

    .line 805
    .line 806
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->warmDomainsAsync(Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_20

    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    goto :goto_13

    .line 817
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v5, 0x0

    .line 823
    :cond_21
    :goto_12
    if-ge v3, v2, :cond_23

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    add-int/lit8 v3, v3, 0x1

    .line 830
    .line 831
    check-cast v4, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 832
    .line 833
    const-string v6, "g"

    .line 834
    .line 835
    const-string v7, "a"

    .line 836
    .line 837
    const-string v9, "m"

    .line 838
    .line 839
    filled-new-array {v9, v14, v6, v7}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-static {v6}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getScope()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_21

    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    if-ltz v5, :cond_22

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_22
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 863
    .line 864
    .line 865
    throw v17

    .line 866
    :cond_23
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getCountries()Ljava/util/Map;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-nez v8, :cond_24

    .line 879
    .line 880
    const-string v3, "auto"

    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_24
    move-object v3, v8

    .line 884
    :goto_14
    const-string v4, " configs, countries="

    .line 885
    .line 886
    const-string v6, " requested="

    .line 887
    .line 888
    const-string v7, "take: "

    .line 889
    .line 890
    invoke-static {v0, v7, v2, v4, v6}, Landroidx/compose/foundation/gestures/z1;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v2, " proven="

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v2, "NpvPool"

    .line 910
    .line 911
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    return-object v18

    .line 915
    :cond_25
    :goto_15
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 916
    .line 917
    const-string v3, "http_"

    .line 918
    .line 919
    invoke-static {v2, v3}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :cond_26
    if-eqz v0, :cond_27

    .line 928
    .line 929
    const-string v2, "error"

    .line 930
    .line 931
    invoke-virtual {v0, v2, v12}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v17

    .line 935
    :cond_27
    if-nez v17, :cond_28

    .line 936
    .line 937
    goto :goto_16

    .line 938
    :cond_28
    move-object/from16 v12, v17

    .line 939
    .line 940
    :goto_16
    invoke-static {v12}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_29

    .line 945
    .line 946
    const-string v12, "plan"

    .line 947
    .line 948
    :cond_29
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Denied;

    .line 949
    .line 950
    invoke-direct {v0, v12}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Denied;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v0
.end method

.method public static synthetic listServerFiles$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x3c

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->listServerFiles(Landroid/content/Context;Ljava/lang/String;I)Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final mine(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "mine."

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, p1

    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [C

    .line 32
    .line 33
    const/16 p2, 0x2c

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput-char p2, p1, v1

    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-static {v0, p1, v1, p2}, Lkotlin/text/o;->C1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0x40

    .line 72
    .line 73
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 p1, 0x8

    .line 80
    .line 81
    invoke-static {p2, p1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method private final parsePolicy(Lrk/c;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;
    .locals 14

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 2
    .line 3
    const/16 v8, 0x1f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;-><init>(JIJIIILkotlin/jvm/internal/e;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 20
    .line 21
    const-string v2, "budgetMs"

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getBudgetMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p1, v3, v4, v2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0x4e20

    .line 32
    .line 33
    const-wide/32 v9, 0x493e0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->q(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-string v4, "waveWidth"

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getWaveWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1, v5, v4}, Lrk/c;->t(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/16 v6, 0x18

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string v5, "raceMs"

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getRaceMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {p1, v6, v7, v5}, Lrk/c;->w(JLjava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    const-wide/16 v10, 0xbb8

    .line 68
    .line 69
    const-wide/16 v12, 0x7530

    .line 70
    .line 71
    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->q(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    const-string v7, "verifyMs"

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getVerifyMs()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {p1, v8, v7}, Lrk/c;->t(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v8, 0xbb8

    .line 86
    .line 87
    const/16 v9, 0x7530

    .line 88
    .line 89
    invoke-static {v7, v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const-string v8, "stallMs"

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getStallMs()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0, v8}, Lrk/c;->t(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/16 v0, 0x3e8

    .line 104
    .line 105
    const/16 v8, 0x3a98

    .line 106
    .line 107
    invoke-static {p1, v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;-><init>(JIJII)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method private final postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;",
            "Ljava/lang/String;",
            "Lrk/c;",
            "J)",
            "Lee/j;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->relays()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "194.62.43.199"

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    :goto_1
    move-object v4, p1

    .line 41
    move-object v6, p2

    .line 42
    move-object v7, p3

    .line 43
    move-wide v8, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v5, v1

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    :try_start_0
    invoke-interface/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->post(Ljava/lang/String;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_3
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p4, " failed: "

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "NpvPool"

    .line 101
    .line 102
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v2, p1

    .line 113
    :goto_4
    check-cast v2, Lee/j;

    .line 114
    .line 115
    return-object v2
.end method

.method private static final prefetch$lambda$5(JLandroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v2, v2, p0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v4, p2

    .line 22
    move-object v7, p3

    .line 23
    :try_start_1
    invoke-static/range {v3 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->take$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool;Landroid/content/Context;Ljava/util/Collection;ZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of p2, p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    cmp-long p2, p2, p0

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->busy()Z

    .line 42
    .line 43
    .line 44
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :try_start_2
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvRoutes$Companion;

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes$Companion;->preflight(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lee/u;->a:Lee/u;

    .line 53
    .line 54
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    :try_start_3
    invoke-static {p2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :goto_0
    move-object p2, v0

    .line 70
    goto :goto_2

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    move-object v7, p3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v7, p3

    .line 75
    :cond_1
    :goto_1
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    cmp-long p0, p2, p0

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 86
    .line 87
    invoke-interface {p0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    sget-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_loading:Lkotlinx/coroutines/flow/a1;

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    check-cast p0, Lkotlinx/coroutines/flow/w1;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :goto_2
    sget-object p3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    cmp-long p0, v2, p0

    .line 117
    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    sget-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 121
    .line 122
    invoke-interface {p0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    sget-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_loading:Lkotlinx/coroutines/flow/a1;

    .line 133
    .line 134
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    check-cast p0, Lkotlinx/coroutines/flow/w1;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    throw p2
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "npv_pool"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public static take$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool;Landroid/content/Context;Ljava/util/Collection;ZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->take(Landroid/content/Context;Ljava/util/Collection;ZLjava/lang/String;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final take$lambda$9(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;J)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->fetch(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    cmp-long p1, p5, p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 26
    .line 27
    const-string p1, "expired"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p2, p0

    .line 38
    check-cast p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 39
    .line 40
    sput-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->last:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 41
    .line 42
    sput-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->lastNetKey:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 45
    .line 46
    invoke-interface {p1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    sput-wide p3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogAt:J

    .line 61
    .line 62
    sput-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogNetwork:Ljava/lang/String;

    .line 63
    .line 64
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getCountries()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide p3

    .line 87
    move-object p5, v3

    .line 88
    move-object p6, v4

    .line 89
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;JLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_1
    instance-of p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 100
    .line 101
    invoke-interface {p2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v4, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    :cond_2
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogNetwork:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide p3

    .line 121
    sget-wide p5, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogAt:J

    .line 122
    .line 123
    sub-long/2addr p3, p5

    .line 124
    invoke-virtual {v0, p0, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->keepCatalog$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;ZJ)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 p3, 0x0

    .line 129
    if-nez p2, :cond_3

    .line 130
    .line 131
    sput-object p3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 132
    .line 133
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p2, Lkotlinx/coroutines/flow/w1;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3, p4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    if-nez p1, :cond_4

    .line 148
    .line 149
    sput-object p3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->last:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 150
    .line 151
    :cond_4
    return-object p0
.end method

.method private final warmDomainsAsync(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "://"

    .line 37
    .line 38
    invoke-static {v1, v2, v1}, Lkotlin/text/o;->H1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x23

    .line 43
    .line 44
    invoke-static {v2, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x3f

    .line 49
    .line 50
    invoke-static {v2, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x2f

    .line 55
    .line 56
    invoke-static {v2, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x40

    .line 61
    .line 62
    invoke-static {v2, v1, v1}, Lkotlin/text/o;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x3a

    .line 67
    .line 68
    invoke-static {v2, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x2

    .line 81
    new-array v3, v3, [C

    .line 82
    .line 83
    fill-array-data v3, :array_0

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/text/o;->R1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v3, v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    const/16 v5, 0x2e

    .line 114
    .line 115
    if-eq v4, v5, :cond_1

    .line 116
    .line 117
    if-ne v4, v2, :cond_3

    .line 118
    .line 119
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v1, 0x0

    .line 123
    :cond_3
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-static {v0}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    sget-object v3, Lcom/mlmvpn/scanner/utils/DomainPreResolver;->INSTANCE:Lcom/mlmvpn/scanner/utils/DomainPreResolver;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/utils/DomainPreResolver;->cached(Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/Thread;

    .line 181
    .line 182
    new-instance v1, Lcm/o0;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-direct {v1, v0, v2}, Lcm/o0;-><init>(Ljava/util/ArrayList;I)V

    .line 186
    .line 187
    .line 188
    const-string v0, "npv-dns-warm"

    .line 189
    .line 190
    invoke-direct {p1, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method private static final warmDomainsAsync$lambda$31(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$warmDomainsAsync$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$warmDomainsAsync$1$1;-><init>(Ljava/util/List;Lie/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/m0;->G(Lre/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final countryCode$app_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "toLowerCase(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->iso:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    return-object v0
.end method

.method public final downloadServerFile(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "file"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_0
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 52
    .line 53
    const-string p2, "deps"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->ensureAttested(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lrk/c;

    .line 66
    .line 67
    invoke-direct {v6}, Lrk/c;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "op"

    .line 71
    .line 72
    const-string v1, "npv-files"

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const-string v5, "v"

    .line 76
    .line 77
    invoke-static {v3, v6, v5, v0, v1}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "action"

    .line 81
    .line 82
    const-string v1, "get"

    .line 83
    .line 84
    invoke-virtual {v6, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "id"

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v6, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "/pl/v1/npv-files"

    .line 97
    .line 98
    const-wide/16 v7, 0x3a98

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "unreachable"

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_2
    invoke-virtual {v0}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/16 v5, 0x191

    .line 126
    .line 127
    if-ne v3, v5, :cond_3

    .line 128
    .line 129
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lee/u;->a:Lee/u;

    .line 135
    .line 136
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_1
    const-string v5, "/pl/v1/npv-files"

    .line 150
    .line 151
    const-wide/16 v7, 0x3a98

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 161
    .line 162
    invoke-direct {p1, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_3
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    :try_start_2
    new-instance v1, Lrk/c;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    goto :goto_2

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_2
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    move-object v0, v2

    .line 208
    :cond_4
    move-object v1, v0

    .line 209
    check-cast v1, Lrk/c;

    .line 210
    .line 211
    const/16 v0, 0x192

    .line 212
    .line 213
    const-string v3, ""

    .line 214
    .line 215
    if-eq p1, v0, :cond_e

    .line 216
    .line 217
    const/16 v0, 0x193

    .line 218
    .line 219
    if-eq p1, v0, :cond_e

    .line 220
    .line 221
    const/16 v0, 0xc8

    .line 222
    .line 223
    if-gt v0, p1, :cond_d

    .line 224
    .line 225
    const/16 v0, 0x12c

    .line 226
    .line 227
    if-ge p1, v0, :cond_d

    .line 228
    .line 229
    if-nez v1, :cond_5

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_5
    const-string p1, "b64"

    .line 234
    .line 235
    const-string v4, "optString(...)"

    .line 236
    .line 237
    invoke-static {p1, v3, v4, v1}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 248
    .line 249
    const-string p2, "empty"

    .line 250
    .line 251
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :cond_6
    const/4 v0, 0x0

    .line 256
    :try_start_3
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    goto :goto_3

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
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
    :goto_3
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move-object v2, p1

    .line 283
    :goto_4
    check-cast v2, [B

    .line 284
    .line 285
    if-nez v2, :cond_8

    .line 286
    .line 287
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 288
    .line 289
    const-string p2, "decode"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_8
    array-length p1, v2

    .line 296
    if-nez p1, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    array-length p1, v2

    .line 300
    const/high16 v0, 0x80000

    .line 301
    .line 302
    if-le p1, v0, :cond_a

    .line 303
    .line 304
    :goto_5
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 305
    .line 306
    const-string p2, "size"

    .line 307
    .line 308
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_a
    const-string p1, "sha"

    .line 313
    .line 314
    invoke-static {p1, v3, v4, v1}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-string v0, "toLowerCase(...)"

    .line 325
    .line 326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;->getSha()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const/16 v1, 0x40

    .line 344
    .line 345
    if-ne v0, v1, :cond_c

    .line 346
    .line 347
    const-string v0, "SHA-256"

    .line 348
    .line 349
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "digest(...)"

    .line 358
    .line 359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/c;

    .line 363
    .line 364
    const/4 v4, 0x5

    .line 365
    invoke-direct {v1, v4}, Lcom/mlmvpn/scanner/engines/npv/c;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const/16 v4, 0x1e

    .line 369
    .line 370
    invoke-static {v0, v3, v1, v4}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_c

    .line 379
    .line 380
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 381
    .line 382
    const-string p2, "integrity"

    .line 383
    .line 384
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :cond_c
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Ok;

    .line 389
    .line 390
    invoke-direct {p1, p2, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Ok;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;[B)V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :cond_d
    :goto_6
    new-instance p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;

    .line 395
    .line 396
    const-string v0, "http_"

    .line 397
    .line 398
    invoke-static {p1, v0}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {p2, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Error;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object p2

    .line 406
    :cond_e
    if-eqz v1, :cond_f

    .line 407
    .line 408
    const-string p1, "error"

    .line 409
    .line 410
    invoke-virtual {v1, p1, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :cond_f
    if-nez v2, :cond_10

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_10
    move-object v3, v2

    .line 418
    :goto_7
    invoke-static {v3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_11

    .line 423
    .line 424
    const-string v3, "plan"

    .line 425
    .line 426
    :cond_11
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Denied;

    .line 427
    .line 428
    invoke-direct {p1, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FileData$Denied;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object p1
.end method

.method public final forget()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->last:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 8
    .line 9
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 10
    .line 11
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    sput-wide v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogAt:J

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogNetwork:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_destination:Lkotlinx/coroutines/flow/a1;

    .line 34
    .line 35
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_loading:Lkotlinx/coroutines/flow/a1;

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->lastNetKey:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public final getCountries()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countries:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestination()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoading()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->loading:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final keepCatalog$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;ZJ)Z
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, p3

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    const-wide/32 p1, 0x1d4c1

    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final listServerFiles(Landroid/content/Context;Ljava/lang/String;I)Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList;
    .locals 28

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ext"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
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
    move-result-object v0

    .line 42
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v0, v5

    .line 50
    :cond_0
    move-object v7, v0

    .line 51
    check-cast v7, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;

    .line 56
    .line 57
    const-string v1, "deps"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v6, p0

    .line 67
    .line 68
    invoke-direct {v6, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->ensureAttested(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lrk/c;

    .line 72
    .line 73
    invoke-direct {v9}, Lrk/c;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "op"

    .line 77
    .line 78
    const-string v4, "npv-files"

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    const-string v10, "v"

    .line 82
    .line 83
    invoke-static {v8, v9, v10, v0, v4}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "action"

    .line 87
    .line 88
    const-string v4, "list"

    .line 89
    .line 90
    invoke-virtual {v9, v0, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "npvt"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v12, "npvs"

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v9, v3, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const/16 v0, 0x64

    .line 113
    .line 114
    move/from16 v1, p3

    .line 115
    .line 116
    invoke-static {v1, v8, v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "limit"

    .line 125
    .line 126
    invoke-virtual {v9, v1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v8, "/pl/v1/npv-files"

    .line 130
    .line 131
    const-wide/16 v10, 0x1f40

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "unreachable"

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    invoke-virtual {v0}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const/16 v8, 0x191

    .line 158
    .line 159
    if-ne v6, v8, :cond_5

    .line 160
    .line 161
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/gate/AppGate;->maybeAttest(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lee/u;->a:Lee/u;

    .line 167
    .line 168
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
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
    :goto_1
    const-string v8, "/pl/v1/npv-files"

    .line 181
    .line 182
    const-wide/16 v10, 0x1f40

    .line 183
    .line 184
    move-object/from16 v6, p0

    .line 185
    .line 186
    invoke-direct/range {v6 .. v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_5
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    :try_start_2
    new-instance v2, Lrk/c;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    goto :goto_2

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_2
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    move-object v0, v5

    .line 240
    :cond_6
    check-cast v0, Lrk/c;

    .line 241
    .line 242
    const/16 v2, 0x192

    .line 243
    .line 244
    const-string v6, ""

    .line 245
    .line 246
    if-eq v1, v2, :cond_10

    .line 247
    .line 248
    const/16 v2, 0x193

    .line 249
    .line 250
    if-eq v1, v2, :cond_10

    .line 251
    .line 252
    const/16 v2, 0xc8

    .line 253
    .line 254
    if-gt v2, v1, :cond_f

    .line 255
    .line 256
    const/16 v2, 0x12c

    .line 257
    .line 258
    if-ge v1, v2, :cond_f

    .line 259
    .line 260
    if-nez v0, :cond_7

    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_7
    const-string v1, "files"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    new-instance v1, Lrk/a;

    .line 273
    .line 274
    invoke-direct {v1}, Lrk/a;-><init>()V

    .line 275
    .line 276
    .line 277
    :cond_8
    iget-object v2, v1, Lrk/a;->a:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/4 v8, 0x0

    .line 293
    :goto_3
    const-string v11, "at"

    .line 294
    .line 295
    if-ge v8, v2, :cond_e

    .line 296
    .line 297
    invoke-virtual {v1, v8}, Lrk/a;->t(I)Lrk/c;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-nez v13, :cond_9

    .line 302
    .line 303
    move-object/from16 v26, v1

    .line 304
    .line 305
    move/from16 v27, v2

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_9
    const-string v14, "id"

    .line 310
    .line 311
    const-string v15, "optString(...)"

    .line 312
    .line 313
    invoke-static {v14, v6, v15, v13}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-virtual {v14, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const-string v14, "toLowerCase(...)"

    .line 324
    .line 325
    invoke-static {v10, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v3, v6}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v7, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v26, v1

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move/from16 v27, v2

    .line 357
    .line 358
    const/16 v2, 0x10

    .line 359
    .line 360
    if-lt v1, v2, :cond_d

    .line 361
    .line 362
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_a

    .line 367
    .line 368
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    const-string v1, "sha"

    .line 376
    .line 377
    invoke-virtual {v13, v1, v6}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v2, "name"

    .line 400
    .line 401
    invoke-virtual {v13, v2, v6}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_b

    .line 410
    .line 411
    const-string v2, "."

    .line 412
    .line 413
    invoke-static {v10, v2, v7}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_b
    const-string v9, "ifBlank(...)"

    .line 418
    .line 419
    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v9, "size"

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-virtual {v13, v14, v9}, Lrk/c;->t(ILjava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-gez v9, :cond_c

    .line 430
    .line 431
    move/from16 v21, v14

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_c
    move/from16 v21, v9

    .line 435
    .line 436
    :goto_4
    const-string v9, "ch"

    .line 437
    .line 438
    invoke-static {v9, v6, v15, v13}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    move-object/from16 p3, v15

    .line 443
    .line 444
    const-wide/16 v14, 0x0

    .line 445
    .line 446
    invoke-virtual {v13, v14, v15, v11}, Lrk/c;->w(JLjava/lang/String;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v23

    .line 450
    const-string v11, "hint"

    .line 451
    .line 452
    move-object/from16 v14, p3

    .line 453
    .line 454
    invoke-static {v11, v6, v14, v13}, Lcom/mlmvpn/core/aether/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v25

    .line 458
    new-instance v16, Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;

    .line 459
    .line 460
    move-object/from16 v18, v1

    .line 461
    .line 462
    move-object/from16 v19, v2

    .line 463
    .line 464
    move-object/from16 v20, v7

    .line 465
    .line 466
    move-object/from16 v17, v10

    .line 467
    .line 468
    invoke-direct/range {v16 .. v25}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$ServerFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v16

    .line 472
    .line 473
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_d
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 477
    .line 478
    move-object/from16 v1, v26

    .line 479
    .line 480
    move/from16 v2, v27

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_e
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Ok;

    .line 485
    .line 486
    const-string v2, "total"

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v0, v3, v2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const-wide/16 v14, 0x0

    .line 497
    .line 498
    invoke-virtual {v0, v14, v15, v11}, Lrk/c;->w(JLjava/lang/String;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Ok;-><init>(Ljava/util/List;IJ)V

    .line 503
    .line 504
    .line 505
    return-object v1

    .line 506
    :cond_f
    :goto_6
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;

    .line 507
    .line 508
    const-string v2, "http_"

    .line 509
    .line 510
    invoke-static {v1, v2}, Lm/d0;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Error;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :cond_10
    if-eqz v0, :cond_11

    .line 519
    .line 520
    const-string v1, "error"

    .line 521
    .line 522
    invoke-virtual {v0, v1, v6}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    :cond_11
    if-nez v5, :cond_12

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_12
    move-object v6, v5

    .line 530
    :goto_7
    invoke-static {v6}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_13

    .line 535
    .line 536
    const-string v6, "plan"

    .line 537
    .line 538
    :cond_13
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Denied;

    .line 539
    .line 540
    invoke-direct {v0, v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$FilesList$Denied;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method

.method public final noteCarried(Landroid/content/Context;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ctx"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->lastNetKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x40

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 34
    .line 35
    if-eqz v3, :cond_8

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getNet()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v6, v5

    .line 51
    :goto_1
    if-eqz v6, :cond_8

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v7, v4

    .line 78
    check-cast v7, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v4, v5

    .line 92
    :goto_2
    move-object v7, v4

    .line 93
    check-cast v7, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 94
    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v20, 0x1ef

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const-string v12, "m"

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    invoke-static/range {v7 .. v21}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIDJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v9, v8

    .line 159
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-static {v4, v7}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const/16 v17, 0xfe

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    move-object v8, v3

    .line 192
    invoke-static/range {v8 .. v18}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrk/c;Lrk/c;Lrk/c;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/16 v12, 0xe

    .line 197
    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    invoke-static/range {v6 .. v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :goto_4
    sput-object v5, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 205
    .line 206
    :cond_8
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/util/Collection;

    .line 211
    .line 212
    move-object/from16 v4, p0

    .line 213
    .line 214
    invoke-direct {v4, v0, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->mine(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v6, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_a

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object v8, v7

    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v8, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_9

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-static {v3, v6}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/16 v3, 0x8

    .line 257
    .line 258
    invoke-static {v1, v3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v3, "mine."

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v5, v1

    .line 277
    check-cast v5, Ljava/lang/Iterable;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0x3e

    .line 281
    .line 282
    const-string v6, ","

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-static/range {v5 .. v10}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final noteDropped(Landroid/content/Context;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "ctx"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    instance-of v4, v2, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v7, v4

    .line 103
    check-cast v7, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/16 v14, 0xfe

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-static/range {v5 .. v15}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrk/c;Lrk/c;Lrk/c;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v9, 0xe

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    invoke-static/range {v3 .. v10}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 142
    .line 143
    :cond_4
    :goto_1
    sget-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->lastNetKey:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    move-object/from16 v3, p0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object/from16 v3, p0

    .line 155
    .line 156
    invoke-direct {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->mine(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v5, "mine."

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v4, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance v5, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    const/4 v9, 0x0

    .line 215
    const/16 v10, 0x3e

    .line 216
    .line 217
    const-string v6, ","

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v5 .. v10}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_3
    return-void
.end method

.method public final parseCountries$app_release(Lrk/c;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfe/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe/i;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lrk/c;->n()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countryCode$app_release(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v4, v2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Lfe/i;->build()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final prefetch(Landroid/content/Context;)V
    .locals 6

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
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 11
    .line 12
    const-string v1, "npv"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_loading:Lkotlinx/coroutines/flow/a1;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v3, v5, v4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/Thread;

    .line 51
    .line 52
    new-instance v4, Lco/f;

    .line 53
    .line 54
    invoke-direct {v4, v1, v2, p1, v0}, Lco/f;-><init>(JLandroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "npv-prefetch"

    .line 58
    .line 59
    invoke-direct {v3, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final select(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countryCode$app_release(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countries:Lkotlinx/coroutines/flow/u1;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_destination:Lkotlinx/coroutines/flow/a1;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefetch(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final take(Landroid/content/Context;Ljava/util/Collection;ZLjava/lang/String;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;"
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
    const-string v0, "skip"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move-object p1, v1

    .line 53
    :cond_0
    move-object v3, p1

    .line 54
    check-cast v3, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 59
    .line 60
    const-string p2, "deps"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    :try_start_1
    invoke-interface {v3}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string p1, ""

    .line 92
    .line 93
    :cond_2
    move-object v4, p1

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 p1, p4

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->countryCode$app_release(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 109
    .line 110
    invoke-interface {p1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v5, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogNetwork:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    sget-wide v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->catalogAt:J

    .line 133
    .line 134
    sub-long/2addr v9, v11

    .line 135
    const-wide/32 v11, 0x1d4c0

    .line 136
    .line 137
    .line 138
    cmp-long p1, v9, v11

    .line 139
    .line 140
    if-lez p1, :cond_4

    .line 141
    .line 142
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    if-eqz p3, :cond_6

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    sget-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->cache:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getCc()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getNet()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getCountries()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getAt()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    sub-long/2addr v0, v9

    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    cmp-long v6, v9, v0

    .line 230
    .line 231
    if-gtz v6, :cond_6

    .line 232
    .line 233
    const-wide/32 v9, 0x88b9

    .line 234
    .line 235
    .line 236
    cmp-long v0, v0, v9

    .line 237
    .line 238
    if-gez v0, :cond_6

    .line 239
    .line 240
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->destination:Lkotlinx/coroutines/flow/u1;

    .line 241
    .line 242
    invoke-interface {p2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {v5, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_5

    .line 251
    .line 252
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    cmp-long p2, v7, v0

    .line 259
    .line 260
    if-nez p2, :cond_5

    .line 261
    .line 262
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->_countries:Lkotlinx/coroutines/flow/a1;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getCountries()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast p2, Lkotlinx/coroutines/flow/w1;

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Cached;->getTake()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, ":"

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v9, Ljava/util/concurrent/FutureTask;

    .line 309
    .line 310
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/e;

    .line 311
    .line 312
    move-object v6, p2

    .line 313
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/npv/e;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;J)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v9, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_7

    .line 324
    .line 325
    sget-object p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->flights:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {p2, p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Ljava/util/concurrent/FutureTask;

    .line 332
    .line 333
    if-nez p2, :cond_8

    .line 334
    .line 335
    :cond_7
    move-object p2, v9

    .line 336
    :cond_8
    :try_start_2
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->run()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    check-cast p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    .line 348
    :goto_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->flights:Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    invoke-virtual {v0, p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    move-object p2, v0

    .line 356
    goto :goto_4

    .line 357
    :catch_0
    :try_start_3
    new-instance p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 358
    .line 359
    const-string v0, "request"

    .line 360
    .line 361
    invoke-direct {p2, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :goto_3
    return-object p2

    .line 366
    :goto_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->flights:Ljava/util/concurrent/ConcurrentHashMap;

    .line 367
    .line 368
    invoke-virtual {v0, p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    throw p2
.end method

.method public final tell(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    sget-object v3, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const-string v4, "c"

    .line 8
    .line 9
    const-string v5, "v"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "rows"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v7, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->last:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    :try_start_0
    sget-object v8, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    new-instance v12, Lrk/c;

    .line 58
    .line 59
    invoke-direct {v12}, Lrk/c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "op"

    .line 66
    .line 67
    const-string v8, "tell"

    .line 68
    .line 69
    invoke-virtual {v12, v0, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "f"

    .line 73
    .line 74
    const-string v8, "npv"

    .line 75
    .line 76
    invoke-virtual {v12, v0, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "run"

    .line 80
    .line 81
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "toString(...)"

    .line 90
    .line 91
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v9, "-"

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static {v8, v9, v2, v11}, Lkotlin/text/v;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/16 v9, 0x12

    .line 102
    .line 103
    invoke-static {v9, v8}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v12, v0, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "cap"

    .line 111
    .line 112
    invoke-virtual {v12, v0, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v8, "net"

    .line 116
    .line 117
    sget-object v9, Lcom/mlmvpn/scanner/engines/mami/MamiPool;->Companion:Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    :try_start_1
    invoke-interface {v10}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object v2, v0

    .line 145
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v9, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Companion;->word(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    const-string v0, "other"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_3
    :goto_2
    invoke-virtual {v12, v8, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "app"

    .line 167
    .line 168
    new-instance v2, Lrk/c;

    .line 169
    .line 170
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v8, "p"

    .line 174
    .line 175
    const-string v9, "android"

    .line 176
    .line 177
    invoke-virtual {v2, v8, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->versionName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v2, v5, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->versionCode()J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v2, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v0, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getNt$app_release()Lrk/c;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    const-string v2, "nt"

    .line 208
    .line 209
    invoke-virtual {v12, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getNg$app_release()Lrk/c;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    const-string v2, "ng"

    .line 219
    .line 220
    invoke-virtual {v12, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getNp$app_release()Lrk/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    const-string v2, "np"

    .line 230
    .line 231
    invoke-virtual {v12, v2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    .line 233
    .line 234
    :cond_6
    const-string v0, "stage"

    .line 235
    .line 236
    const-string v2, "d"

    .line 237
    .line 238
    const-string v5, "via"

    .line 239
    .line 240
    const-string v7, "ok"

    .line 241
    .line 242
    const-wide/16 v8, 0x0

    .line 243
    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    :try_start_3
    new-instance v11, Lrk/c;

    .line 247
    .line 248
    invoke-direct {v11}, Lrk/c;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getOk()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual {v11, v7, v13}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v5, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getTtcMs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    cmp-long v13, v13, v8

    .line 266
    .line 267
    if-lez v13, :cond_7

    .line 268
    .line 269
    const-string v13, "ttc"

    .line 270
    .line 271
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getTtcMs()J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v11, v13, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getTried()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-lez v13, :cond_8

    .line 287
    .line 288
    const-string v13, "n"

    .line 289
    .line 290
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getTried()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v11, v13, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    const-string v13, "pool"

    .line 302
    .line 303
    invoke-virtual {v11, v13, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getOk()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_9

    .line 311
    .line 312
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getStage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v6}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_9

    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;->getStage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v11, v0, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-virtual {v12, v4, v11}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    const-string v4, "r"

    .line 333
    .line 334
    new-instance v6, Lrk/a;

    .line 335
    .line 336
    invoke-direct {v6}, Lrk/a;-><init>()V

    .line 337
    .line 338
    .line 339
    check-cast v1, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool$tell$lambda$60$lambda$58$lambda$57$$inlined$sortedByDescending$1;

    .line 342
    .line 343
    invoke-direct {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$tell$lambda$60$lambda$58$lambda$57$$inlined$sortedByDescending$1;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v11}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/Iterable;

    .line 351
    .line 352
    new-instance v11, Ljava/util/HashSet;

    .line 353
    .line 354
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v13, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_c

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    move-object v15, v14

    .line 377
    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 378
    .line 379
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_b

    .line 388
    .line 389
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_c
    const/16 v1, 0x40

    .line 394
    .line 395
    invoke-static {v13, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_11

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 416
    .line 417
    new-instance v13, Lrk/c;

    .line 418
    .line 419
    invoke-direct {v13}, Lrk/c;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string v14, "m"

    .line 423
    .line 424
    const-string v15, "nv"

    .line 425
    .line 426
    invoke-virtual {v13, v14, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    const-string v14, "id"

    .line 430
    .line 431
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-virtual {v13, v14, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getOk()Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    invoke-virtual {v13, v7, v14}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getCarry()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-eqz v14, :cond_d

    .line 450
    .line 451
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    const-string v15, "carry"

    .line 456
    .line 457
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v13, v15, v14}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_d
    invoke-virtual {v13, v5, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getMs()J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    cmp-long v14, v14, v8

    .line 472
    .line 473
    if-lez v14, :cond_e

    .line 474
    .line 475
    const-string v14, "ms"

    .line 476
    .line 477
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getMs()J

    .line 478
    .line 479
    .line 480
    move-result-wide v15

    .line 481
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-virtual {v13, v14, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getSb()J

    .line 489
    .line 490
    .line 491
    move-result-wide v14

    .line 492
    cmp-long v14, v14, v8

    .line 493
    .line 494
    if-lez v14, :cond_f

    .line 495
    .line 496
    const-string v14, "sb"

    .line 497
    .line 498
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getSb()J

    .line 499
    .line 500
    .line 501
    move-result-wide v15

    .line 502
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-virtual {v13, v14, v15}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getOk()Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-nez v14, :cond_10

    .line 514
    .line 515
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getStage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-static {v14}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-nez v14, :cond_10

    .line 524
    .line 525
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getStage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v13, v0, v11}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_10
    invoke-virtual {v6, v13}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_11
    invoke-virtual {v12, v4, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const-string v0, "ev"

    .line 541
    .line 542
    new-instance v1, Lrk/a;

    .line 543
    .line 544
    invoke-direct {v1}, Lrk/a;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const-string v11, "/pl/v1/tell"

    .line 551
    .line 552
    const-wide/16 v13, 0x2328

    .line 553
    .line 554
    move-object/from16 v9, p0

    .line 555
    .line 556
    invoke-direct/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_12

    .line 561
    .line 562
    invoke-virtual {v0}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 572
    const/16 v1, 0xc8

    .line 573
    .line 574
    if-gt v1, v0, :cond_12

    .line 575
    .line 576
    const/16 v1, 0x12c

    .line 577
    .line 578
    if-ge v0, v1, :cond_12

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_12
    const-wide/16 v0, 0x9c4

    .line 582
    .line 583
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 584
    .line 585
    .line 586
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    :try_start_5
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    :goto_5
    const-string v11, "/pl/v1/tell"

    .line 599
    .line 600
    const-wide/16 v13, 0x2328

    .line 601
    .line 602
    move-object/from16 v9, p0

    .line 603
    .line 604
    invoke-direct/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->postPanel(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;Ljava/lang/String;Lrk/c;J)Lee/j;

    .line 605
    .line 606
    .line 607
    :goto_6
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 611
    goto :goto_8

    .line 612
    :goto_7
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    :goto_8
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_13

    .line 625
    .line 626
    const-string v1, "NpvPool"

    .line 627
    .line 628
    const-string v2, "tell: "

    .line 629
    .line 630
    invoke-static {v2, v1, v0}, Lcom/mlmvpn/core/aether/i;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :cond_13
    :goto_9
    return-void
.end method
