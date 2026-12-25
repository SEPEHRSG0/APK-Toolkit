.class public final Lcom/mlmvpn/scanner/engines/mae/MaeAccess;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/mae/MaeAccess;

.field private static final sources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->INSTANCE:Lcom/mlmvpn/scanner/engines/mae/MaeAccess;

    .line 7
    .line 8
    const-string v12, "amnezia"

    .line 9
    .line 10
    const-string v13, "freeconfig"

    .line 11
    .line 12
    const-string v1, "quick"

    .line 13
    .line 14
    const-string v2, "mami"

    .line 15
    .line 16
    const-string v3, "argo"

    .line 17
    .line 18
    const-string v4, "jumping"

    .line 19
    .line 20
    const-string v5, "dedicated"

    .line 21
    .line 22
    const-string v6, "ai"

    .line 23
    .line 24
    const-string v7, "game"

    .line 25
    .line 26
    const-string v8, "iran"

    .line 27
    .line 28
    const-string v9, "direct"

    .line 29
    .line 30
    const-string v10, "npv"

    .line 31
    .line 32
    const-string v11, "outline"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->sources:Ljava/util/Set;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    sput v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->$stable:I

    .line 47
    .line 48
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


# virtual methods
.method public final allowed(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const-string v1, "serverless"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "fragment"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const-string p1, "iran"

    .line 33
    .line 34
    :cond_2
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    const-string v3, "ai"

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->hasAiAccess()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lt v0, p1, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_5
    return v2
.end method

.method public final getSources()Ljava/util/Set;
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->sources:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final method(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mx-"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/text/o;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x2d

    .line 20
    .line 21
    invoke-static {v0, p1, p1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/mlmvpn/scanner/engines/mae/MaeAccess;->sources:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string v0, "cfg-"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p1, "nodes"

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string v0, "cfc-"

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_8

    .line 52
    .line 53
    const-string v0, "worker"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v0, "flx-"

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string p1, "flux"

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    const-string v0, "olt-"

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string p1, "outline"

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    const-string v0, "prt-"

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string p1, "proton"

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    const-string v0, "wsc-"

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-string p1, "windscribe"

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    const-string v4, "lantern"

    .line 107
    .line 108
    const-string v5, "urnetwork"

    .line 109
    .line 110
    const-string v0, "direct"

    .line 111
    .line 112
    const-string v1, "serverless"

    .line 113
    .line 114
    const-string v2, "fragment"

    .line 115
    .line 116
    const-string v3, "warp"

    .line 117
    .line 118
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_7
    const/4 p1, 0x0

    .line 134
    return-object p1

    .line 135
    :cond_8
    :goto_0
    const-string p1, "cloud"

    .line 136
    .line 137
    return-object p1
.end method
