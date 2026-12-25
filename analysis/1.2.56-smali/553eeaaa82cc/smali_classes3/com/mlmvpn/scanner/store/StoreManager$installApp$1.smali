.class final Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/store/StoreManager;->installApp(Landroid/content/Context;)V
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
    c = "com.mlmvpn.scanner.store.StoreManager$installApp$1"
    f = "StoreManager.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $s:Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$s:Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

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

.method public static synthetic a(Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->invokeSuspend$lambda$0(Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;)Lee/u;
    .locals 16

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 2
    .line 3
    const/16 v14, 0x3e0

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const-string v1, "mlmvpn"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    const-wide/16 v12, 0x0

    .line 17
    .line 18
    move-object/from16 v5, p0

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    invoke-static/range {v0 .. v15}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lee/u;->a:Lee/u;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 3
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
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$s:Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;Lie/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/s1;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    sget-object v5, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 37
    .line 38
    const-string v6, "\u062f\u0631 \u062d\u0627\u0644 \u062f\u0627\u0646\u0644\u0648\u062f\u2026"

    .line 39
    .line 40
    const-string v7, "Downloading\u2026"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Ljava/lang/Float;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    const/16 v19, 0x3f8

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const-string v6, "mlmvpn"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    invoke-static/range {v5 .. v20}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1$watcher$1;

    .line 72
    .line 73
    invoke-direct {v5, v4}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1$watcher$1;-><init>(Lie/d;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x3

    .line 77
    invoke-static {v2, v4, v4, v5, v6}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v5, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$app:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->$s:Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getInfo()Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lcom/mlmvpn/scanner/store/d;

    .line 95
    .line 96
    invoke-direct {v8, v9}, Lcom/mlmvpn/scanner/store/d;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v0, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;->label:I

    .line 102
    .line 103
    invoke-virtual {v5, v6, v7, v8, v0}, Lcom/mlmvpn/scanner/update/UpdateChecker;->downloadAndInstall(Landroid/content/Context;Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;Lre/c;Lie/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v1, :cond_2

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    move-object v1, v2

    .line 111
    :goto_0
    invoke-interface {v1, v4}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/mlmvpn/scanner/store/StoreManager;->access$get_jobs$p()Lkotlinx/coroutines/flow/a1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Map;

    .line 125
    .line 126
    const-string v2, "mlmvpn"

    .line 127
    .line 128
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreJob;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreJob;->getError()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_3
    if-nez v4, :cond_4

    .line 141
    .line 142
    sget-object v5, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 143
    .line 144
    const-string v1, "\u0646\u0635\u0628\u200c\u06a9\u0646\u0646\u062f\u0647\u0654 \u0627\u0646\u062f\u0631\u0648\u06cc\u062f \u0628\u0627\u0632 \u0634\u062f"

    .line 145
    .line 146
    const-string v2, "Android\'s installer opened"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v8, Ljava/lang/Float;

    .line 153
    .line 154
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 v19, 0x3d0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const-string v6, "mlmvpn"

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const-wide/16 v15, 0x0

    .line 175
    .line 176
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    invoke-static/range {v5 .. v20}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    sget-object v1, Lee/u;->a:Lee/u;

    .line 182
    .line 183
    return-object v1
.end method
