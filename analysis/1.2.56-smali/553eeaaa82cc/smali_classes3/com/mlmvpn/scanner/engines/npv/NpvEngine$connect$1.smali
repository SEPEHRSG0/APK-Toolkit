.class final Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.engines.npv.NpvEngine$connect$1"
    f = "NpvEngine.kt"
    l = {
        0x17a,
        0x17f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/report/ConnReport$Attempt;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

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
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Lie/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$app:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->label:I

    .line 43
    .line 44
    const-string v6, "npv"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v6, p0}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v6, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    const/4 v11, 0x0

    .line 65
    const-string v7, "plan"

    .line 66
    .line 67
    const-string v8, "local_plan"

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_4
    new-instance p1, Lkotlin/jvm/internal/u;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1$end$1;

    .line 80
    .line 81
    invoke-direct {v1, p1, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1$end$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->label:I

    .line 85
    .line 86
    const-wide/32 v6, 0xea60

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7, v1, p0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_5
    :goto_2
    check-cast p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    move p1, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    aget p1, v1, p1

    .line 110
    .line 111
    :goto_3
    if-eq p1, v0, :cond_d

    .line 112
    .line 113
    if-eq p1, v4, :cond_c

    .line 114
    .line 115
    if-eq p1, v3, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-static {p1, v5, v5, v0, v5}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->cancel$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_7
    sget-object p1, Lcom/mlmvpn/scanner/report/ConnHints;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnHints;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/report/ConnHints;->take()Lee/j;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v3, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_4
    move-object v4, v0

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    :goto_5
    const-string v0, "tunnel"

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_6
    if-eqz p1, :cond_b

    .line 149
    .line 150
    invoke-virtual {p1}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    :goto_7
    move-object v5, p1

    .line 160
    goto :goto_9

    .line 161
    :cond_b
    :goto_8
    const-string p1, "tunnel_failed"

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_9
    const/4 v7, 0x4

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->ok(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_d
    iget-object v3, p0, Lcom/mlmvpn/scanner/engines/npv/NpvEngine$connect$1;->$rep:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 179
    .line 180
    const/4 v7, 0x4

    .line 181
    const/4 v8, 0x0

    .line 182
    const-string v4, "tunnel"

    .line 183
    .line 184
    const-string v5, "timeout"

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-static/range {v3 .. v8}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_a
    return-object v2
.end method
