.class final Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/c;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.engines.mae.MaeSources$prepare$3$runAcquire$1"
    f = "MaeSources.kt"
    l = {
        0x170,
        0x172
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$launch:Lkotlinx/coroutines/i0;

.field final synthetic $activeGame:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field final synthetic $aiApps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $needForeign:Z

.field final synthetic $net:Ljava/lang/String;

.field final synthetic $ticket:I

.field label:I

.field final synthetic this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;


# direct methods
.method public constructor <init>(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;Lkotlinx/coroutines/i0;ILjava/lang/String;Ljava/util/Set;Lee/j;ZLjava/lang/String;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/mae/MaeSources;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/i0;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lee/j;",
            "Z",
            "Ljava/lang/String;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    iput p4, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$ticket:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$net:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$aiApps:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$activeGame:Lee/j;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$needForeign:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$key:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p10}, Lje/i;-><init>(ILie/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/mlmvpn/scanner/engines/mae/MaeSource;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->invokeSuspend$lambda$5(Lcom/mlmvpn/scanner/engines/mae/MaeSource;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/mlmvpn/scanner/engines/mae/MaeSource;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mae/MaeSource;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-static {v1, v0}, Lkotlin/text/o;->P1(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/mae/MaeSource;->getCountryHint()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "??"

    .line 17
    .line 18
    :cond_0
    const-string v1, ":"

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final create(Lie/d;)Lie/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$$this$launch:Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    iget v4, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$ticket:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$net:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$aiApps:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$activeGame:Lee/j;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$needForeign:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$key:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;-><init>(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;Lkotlinx/coroutines/i0;ILjava/lang/String;Ljava/util/Set;Lee/j;ZLjava/lang/String;Lie/d;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Lie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->create(Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;

    sget-object v0, Lee/u;->a:Lee/u;

    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lie/d;

    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->invoke(Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object v11, p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v11, p0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 41
    .line 42
    iget v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$ticket:I

    .line 43
    .line 44
    iget-object v5, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$net:Ljava/lang/String;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_1
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getGeneration$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v1, v6, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getOwner$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Lee/j;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v5}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$owner(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;)Lee/j;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v11, p0

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_3
    move v1, v2

    .line 74
    :goto_0
    monitor-exit p1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$open(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getPAID_POOL_METHODS$cp()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getApp$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v5, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 108
    .line 109
    iput v4, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p1, v1, v5, p0}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    move-object v11, p0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v11, p0

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$open(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object v5, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$net:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v8, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$aiApps:Ljava/util/Set;

    .line 148
    .line 149
    iget-object v9, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$activeGame:Lee/j;

    .line 150
    .line 151
    iget-boolean v10, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$needForeign:Z

    .line 152
    .line 153
    :try_start_2
    iput v3, p0, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 154
    .line 155
    move-object v11, p0

    .line 156
    :try_start_3
    invoke-static/range {v5 .. v11}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$acquire(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lee/j;ZLie/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    :goto_3
    return-object v0

    .line 163
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    goto :goto_7

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    :goto_5
    move-object p1, v0

    .line 172
    goto :goto_6

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object v11, p0

    .line 175
    goto :goto_5

    .line 176
    :goto_6
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_7
    iget-object v0, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    const-string v3, "MaeSources"

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v6, "acquire "

    .line 205
    .line 206
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, ": "

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :cond_8
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 228
    .line 229
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    move-object p1, v0

    .line 236
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 237
    .line 238
    move-object v0, p1

    .line 239
    check-cast v0, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    check-cast p1, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v5, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object v7, v6

    .line 273
    check-cast v7, Lcom/mlmvpn/scanner/engines/mae/MaeSource;

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/mae/MaeSource;->getUntil()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    cmp-long v7, v7, v0

    .line 280
    .line 281
    if-lez v7, :cond_a

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_b
    iget-object v1, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 288
    .line 289
    iget v0, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$ticket:I

    .line 290
    .line 291
    iget-object v3, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$net:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v6, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v7, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$key:Ljava/lang/String;

    .line 296
    .line 297
    monitor-enter v1

    .line 298
    :try_start_4
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getGeneration$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-ne v0, v8, :cond_c

    .line 303
    .line 304
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getOwner$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Lee/j;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v1, v3}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$owner(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;)Lee/j;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    invoke-static {v1, v6}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$open(Lcom/mlmvpn/scanner/engines/mae/MaeSources;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getLive$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_c

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_c

    .line 339
    .line 340
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getLive$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 345
    .line 346
    .line 347
    move v2, v4

    .line 348
    goto :goto_9

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object p1, v0

    .line 351
    goto :goto_b

    .line 352
    :cond_c
    :goto_9
    monitor-exit v1

    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    const-string p1, "MaeSources"

    .line 356
    .line 357
    iget-object v0, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    new-instance v9, Lcom/mlmvpn/scanner/engines/mae/s;

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-direct {v9, v2}, Lcom/mlmvpn/scanner/engines/mae/s;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v10, 0x1f

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-static/range {v5 .. v10}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "acquired "

    .line 379
    .line 380
    const-string v4, ": "

    .line 381
    .line 382
    const-string v5, " ["

    .line 383
    .line 384
    invoke-static {v1, v3, v0, v4, v5}, Landroidx/compose/foundation/gestures/z1;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v1, "]"

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    iget-object p1, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->this$0:Lcom/mlmvpn/scanner/engines/mae/MaeSources;

    .line 404
    .line 405
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/mae/MaeSources;->access$getOnPoolReady$p(Lcom/mlmvpn/scanner/engines/mae/MaeSources;)Lre/a;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p1}, Lre/a;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/mlmvpn/scanner/engines/mae/MaeSource;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mae/MaeSource;->getClose()Lre/a;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Lre/a;->invoke()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_b
    monitor-exit v1

    .line 438
    throw p1

    .line 439
    :cond_e
    const-string p1, "MaeSources"

    .line 440
    .line 441
    iget-object v0, v11, Lcom/mlmvpn/scanner/engines/mae/MaeSources$prepare$3$runAcquire$1;->$method:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v2, "acquired "

    .line 446
    .line 447
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v0, ": 0"

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-static {p1}, Lje/f;->c(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    :cond_f
    :goto_c
    sget-object p1, Lee/u;->a:Lee/u;

    .line 470
    .line 471
    return-object p1

    .line 472
    :goto_d
    monitor-exit p1

    .line 473
    throw v0
.end method
