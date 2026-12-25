.class final Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/npv/NpvEngine;->connect(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.engines.npv.NpvEngine$connect$2"
    f = "NpvEngine.kt"
    l = {
        0x190,
        0x191
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $uri:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$uri:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lje/i;-><init>(ILie/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$uri:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->label:I

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const-string v3, "npv"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->label:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v3, p0}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_4
    sget-object p1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v4, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelExclusion;->releaseForXray(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_5
    :goto_2
    sget-object p1, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 87
    .line 88
    const-class v5, Lcom/mlmvpn/scanner/MyVpnService;

    .line 89
    .line 90
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$uri:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$2;->$app:Landroid/content/Context;

    .line 96
    .line 97
    const-string v6, "NODE_URI"

    .line 98
    .line 99
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string v4, "NODE_ID"

    .line 103
    .line 104
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->NPV:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "MTU_PROFILE"

    .line 114
    .line 115
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v4, "PROXY_MODE"

    .line 128
    .line 129
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "LOCAL_PORT"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 144
    .line 145
    .line 146
    return-object v2
.end method
