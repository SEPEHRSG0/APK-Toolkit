.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->RegisterStep(Ljava/lang/String;ZLre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$RegisterStep$1$1"
    f = "OnboardingScreen.kt"
    l = {
        0x195,
        0x196
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $available$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $checkWhy$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $persianTyped$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $suggestions$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $username$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroid/content/Context;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$suggestions$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$username$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lje/i;-><init>(ILie/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 8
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$suggestions$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$username$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;-><init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Lie/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :catchall_0
    move-exception p1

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
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 54
    .line 55
    invoke-static {v1, v6}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$78(Landroidx/compose/runtime/l2;Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 59
    .line 60
    invoke-static {v1, v6}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$81(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$suggestions$delegate:Landroidx/compose/runtime/l2;

    .line 64
    .line 65
    sget-object v7, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 66
    .line 67
    invoke-static {v1, v7}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$84(Landroidx/compose/runtime/l2;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$username$delegate:Landroidx/compose/runtime/l2;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$63(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v7, "toLowerCase(...)"

    .line 91
    .line 92
    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    .line 96
    .line 97
    move v8, v4

    .line 98
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-ge v8, v9, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    int-to-char v9, v9

    .line 109
    const/16 v10, 0x61

    .line 110
    .line 111
    if-gt v10, v9, :cond_3

    .line 112
    .line 113
    const/16 v10, 0x7b

    .line 114
    .line 115
    if-ge v9, v10, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/16 v10, 0x30

    .line 119
    .line 120
    if-gt v10, v9, :cond_4

    .line 121
    .line 122
    const/16 v10, 0x3a

    .line 123
    .line 124
    if-ge v9, v10, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/16 v10, 0x5f

    .line 128
    .line 129
    if-eq v9, v10, :cond_5

    .line 130
    .line 131
    move v8, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    move v8, v4

    .line 137
    :goto_2
    invoke-static {v7, v8}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$87(Landroidx/compose/runtime/l2;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x4

    .line 145
    if-ge v7, v8, :cond_7

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_7
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    .line 150
    .line 151
    invoke-static {v7}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$86(Landroidx/compose/runtime/l2;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_11

    .line 156
    .line 157
    invoke-static {}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$getUSERNAME_RE$p()Lkotlin/text/l;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, v1}, Lkotlin/text/l;->matches(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_8

    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_8
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->label:I

    .line 174
    .line 175
    const-wide/16 v7, 0x226

    .line 176
    .line 177
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_9

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$context:Landroid/content/Context;

    .line 185
    .line 186
    :try_start_1
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 187
    .line 188
    iput-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->label:I

    .line 193
    .line 194
    invoke-virtual {v5, p1, v1, p0}, Lcom/mlmvpn/scanner/account/Account;->usernameFree(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_a

    .line 199
    .line 200
    :goto_4
    return-object v0

    .line 201
    :cond_a
    :goto_5
    check-cast p1, Lrk/c;

    .line 202
    .line 203
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    goto :goto_7

    .line 208
    :goto_6
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_7
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$suggestions$delegate:Landroidx/compose/runtime/l2;

    .line 221
    .line 222
    invoke-static {p1}, Lee/l;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    check-cast p1, Lrk/c;

    .line 229
    .line 230
    const-string v5, "available"

    .line 231
    .line 232
    invoke-virtual {p1, v5, v4}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v0, v5}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$78(Landroidx/compose/runtime/l2;Ljava/lang/Boolean;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "why"

    .line 244
    .line 245
    const-string v5, ""

    .line 246
    .line 247
    invoke-virtual {p1, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_b

    .line 259
    .line 260
    const-string v7, "null"

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_b

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move-object v0, v6

    .line 270
    :goto_8
    invoke-static {v1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$81(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "suggestions"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_e

    .line 280
    .line 281
    iget-object v0, p1, Lrk/a;->a:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lwe/f;->a()Lwe/g;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_c
    :goto_9
    iget-boolean v4, v0, Lwe/g;->c:Z

    .line 301
    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    invoke-virtual {v0}, Lwe/g;->nextInt()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {p1, v4, v5}, Lrk/a;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_d

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_d
    move-object v4, v6

    .line 320
    :goto_a
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_e
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 327
    .line 328
    :cond_f
    invoke-static {v2, v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$84(Landroidx/compose/runtime/l2;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    :goto_b
    return-object v3

    .line 332
    :cond_11
    :goto_c
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 333
    .line 334
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$78(Landroidx/compose/runtime/l2;Ljava/lang/Boolean;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$1$1;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 340
    .line 341
    const-string v0, "username_form"

    .line 342
    .line 343
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$81(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v3
.end method
