.class public final Lcom/mlmvpn/scanner/ui/AppScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/ui/AppScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final FEATURE_BAR_HEIGHT:F

.field private static final NON_METHOD_TABS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SELF_HEADED:Ljava/util/Set;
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
    .locals 36

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FEATURE_BAR_HEIGHT:F

    .line 5
    .line 6
    const-string v7, "widgetstudio"

    .line 7
    .line 8
    const-string v8, "lan"

    .line 9
    .line 10
    const-string v1, "home"

    .line 11
    .line 12
    const-string v2, "settings"

    .line 13
    .line 14
    const-string v3, "account"

    .line 15
    .line 16
    const-string v4, "vpn_settings"

    .line 17
    .line 18
    const-string v5, "usage"

    .line 19
    .line 20
    const-string v6, "tutorial"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mlmvpn/scanner/ui/AppScreenKt;->NON_METHOD_TABS:Ljava/util/Set;

    .line 31
    .line 32
    const-string v34, "ai"

    .line 33
    .line 34
    const-string v35, "configstudio"

    .line 35
    .line 36
    const-string v1, "settings"

    .line 37
    .line 38
    const-string v2, "vpn_settings"

    .line 39
    .line 40
    const-string v3, "usage"

    .line 41
    .line 42
    const-string v4, "tutorial"

    .line 43
    .line 44
    const-string v5, "nodes"

    .line 45
    .line 46
    const-string v6, "cloud"

    .line 47
    .line 48
    const-string v7, "account"

    .line 49
    .line 50
    const-string v8, "quick"

    .line 51
    .line 52
    const-string v9, "game"

    .line 53
    .line 54
    const-string v10, "sublink"

    .line 55
    .line 56
    const-string v11, "fixed_ip"

    .line 57
    .line 58
    const-string v12, "vpngate"

    .line 59
    .line 60
    const-string v13, "freeconfig"

    .line 61
    .line 62
    const-string v14, "lan"

    .line 63
    .line 64
    const-string v15, "github"

    .line 65
    .line 66
    const-string v16, "store"

    .line 67
    .line 68
    const-string v17, "openvpn"

    .line 69
    .line 70
    const-string v18, "mae"

    .line 71
    .line 72
    const-string v19, "flux"

    .line 73
    .line 74
    const-string v20, "fenix"

    .line 75
    .line 76
    const-string v21, "amnezia"

    .line 77
    .line 78
    const-string v22, "proton"

    .line 79
    .line 80
    const-string v23, "windscribe"

    .line 81
    .line 82
    const-string v24, "outline"

    .line 83
    .line 84
    const-string v25, "scout"

    .line 85
    .line 86
    const-string v26, "npv"

    .line 87
    .line 88
    const-string v27, "widgetstudio"

    .line 89
    .line 90
    const-string v28, "argo"

    .line 91
    .line 92
    const-string v29, "mami"

    .line 93
    .line 94
    const-string v30, "cottendns"

    .line 95
    .line 96
    const-string v31, "lightdns"

    .line 97
    .line 98
    const-string v32, "dedicated"

    .line 99
    .line 100
    const-string v33, "jumping"

    .line 101
    .line 102
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->Companion:Lcom/mlmvpn/scanner/ui/tunnel/Transport$Companion;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/tunnel/Transport$Companion;->getIDS()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lb0/a;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/mlmvpn/scanner/ui/AppScreenKt;->SELF_HEADED:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method

.method public static synthetic A(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$151$lambda$150(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final AppScreen(Landroidx/compose/runtime/p;I)V
    .locals 78

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v6, p0

    .line 9
    .line 10
    check-cast v6, Landroidx/compose/runtime/q0;

    .line 11
    .line 12
    const v3, -0x5f170a21

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->g0(I)Landroidx/compose/runtime/q0;

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->G()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->Z()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4f

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v3, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/ui/platform/x1;->c()Landroidx/compose/runtime/o4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v11, v3

    .line 43
    check-cast v11, Landroid/content/Context;

    .line 44
    .line 45
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, -0x24932740

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    .line 66
    .line 67
    if-ne v4, v5, :cond_2

    .line 68
    .line 69
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v4}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v4, Landroidx/compose/runtime/l2;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/mlmvpn/scanner/ui/launch/LaunchHostKt;->getLocalLaunch()Landroidx/compose/runtime/b3;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x1

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    move v7, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v1

    .line 97
    :goto_1
    const v10, -0x24930f7a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/AcctState;->getLoaded()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    sget-object v12, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    .line 112
    .line 113
    const v13, 0x7ab4aae9

    .line 114
    .line 115
    .line 116
    const v14, -0x4ee9b9da

    .line 117
    .line 118
    .line 119
    const v15, 0x2bb5b5d7

    .line 120
    .line 121
    .line 122
    move-object/from16 p0, v4

    .line 123
    .line 124
    const/4 v4, 0x6

    .line 125
    move/from16 v20, v7

    .line 126
    .line 127
    const/4 v7, 0x2

    .line 128
    if-nez v10, :cond_8

    .line 129
    .line 130
    if-nez v20, :cond_7

    .line 131
    .line 132
    invoke-static {v12}, Landroidx/compose/foundation/layout/f3;->d(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Landroidx/compose/ui/b;->e:Landroidx/compose/ui/i;

    .line 137
    .line 138
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v1, v6}, Landroidx/compose/foundation/layout/t;->c(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Landroidx/compose/runtime/c1;->E(Landroidx/compose/runtime/p;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->C()Landroidx/compose/runtime/x2;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Landroidx/compose/ui/node/u;->i:Landroidx/compose/ui/node/t;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/ui/node/t;->a()Landroidx/compose/ui/node/l0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v3}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->i0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_4

    .line 177
    .line 178
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->u0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v6, v6, v1, v6, v8}, Lcom/mlmvpn/core/tunnel/e1;->g(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/layout/k0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/x2;)Landroidx/compose/ui/node/m;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-static {v5, v6, v5, v1}, Lcom/mlmvpn/scanner/ui/y;->o(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {v6, v6, v3, v6, v2}, Lcom/mlmvpn/core/tunnel/e1;->x(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x1c

    .line 219
    .line 220
    int-to-float v1, v1

    .line 221
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/f3;->m(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    int-to-float v3, v7

    .line 226
    const/16 v5, 0x186

    .line 227
    .line 228
    move-object/from16 v21, v6

    .line 229
    .line 230
    const/16 v6, 0x1a

    .line 231
    .line 232
    move v1, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    move-object/from16 v11, v21

    .line 239
    .line 240
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/v3;->b(FIIIJJLandroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 241
    .line 242
    .line 243
    move-object v6, v11

    .line 244
    invoke-static {v6}, Lcom/mlmvpn/core/tunnel/e1;->w(Landroidx/compose/runtime/q0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move v1, v4

    .line 249
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->y()Landroidx/compose/runtime/e3;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_91

    .line 257
    .line 258
    new-instance v3, Lcom/mlmvpn/scanner/gate/c;

    .line 259
    .line 260
    invoke-direct {v3, v0, v1}, Lcom/mlmvpn/scanner/gate/c;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/e3;->b(Lre/e;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 268
    .line 269
    .line 270
    const v10, -0x2492ee25

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const/4 v9, 0x4

    .line 285
    if-eqz v10, :cond_9

    .line 286
    .line 287
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_9

    .line 296
    .line 297
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/account/Me;->getPlanChosen()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-ne v10, v8, :cond_9

    .line 302
    .line 303
    invoke-static/range {p0 .. p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$2(Landroidx/compose/runtime/l2;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_a

    .line 308
    .line 309
    :cond_9
    move v2, v0

    .line 310
    move v0, v4

    .line 311
    move-object v1, v5

    .line 312
    goto/16 :goto_51

    .line 313
    .line 314
    :cond_a
    const v10, -0x2492c578

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v10}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    const/4 v7, 0x0

    .line 322
    if-ne v10, v5, :cond_b

    .line 323
    .line 324
    invoke-static {v7}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    move-object/from16 v30, v10

    .line 332
    .line 333
    check-cast v30, Landroidx/compose/runtime/l2;

    .line 334
    .line 335
    const v10, -0x2492bcf8

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v10}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-ne v10, v5, :cond_c

    .line 343
    .line 344
    invoke-static {v7}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    move-object/from16 v16, v10

    .line 352
    .line 353
    check-cast v16, Landroidx/compose/runtime/l2;

    .line 354
    .line 355
    const v10, -0x249247e1

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v10}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-ne v10, v5, :cond_e

    .line 363
    .line 364
    new-instance v10, Lcom/mlmvpn/scanner/ui/i1;

    .line 365
    .line 366
    invoke-direct {v10, v9}, Lcom/mlmvpn/scanner/ui/i1;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10, v11}, Lye/m;->l0(Lre/c;Ljava/lang/Object;)Lye/i;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v4, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$16$$inlined$filterIsInstance$1;->INSTANCE:Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$16$$inlined$filterIsInstance$1;

    .line 374
    .line 375
    invoke-static {v10, v4}, Lye/m;->j0(Lye/i;Lre/c;)Lye/h;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Lye/m;->k0(Lye/i;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Landroid/app/Activity;

    .line 384
    .line 385
    if-eqz v4, :cond_d

    .line 386
    .line 387
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_d

    .line 392
    .line 393
    const-string v10, "open_game_booster"

    .line 394
    .line 395
    invoke-virtual {v4, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-ne v4, v8, :cond_d

    .line 400
    .line 401
    move v4, v8

    .line 402
    goto :goto_4

    .line 403
    :cond_d
    move v4, v1

    .line 404
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    check-cast v10, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 418
    .line 419
    .line 420
    const v10, -0x2492073b

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const-string v8, "home"

    .line 431
    .line 432
    if-ne v10, v5, :cond_10

    .line 433
    .line 434
    if-eqz v4, :cond_f

    .line 435
    .line 436
    const-string v10, "game"

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_f
    move-object v10, v8

    .line 440
    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_10
    move-object/from16 v18, v10

    .line 448
    .line 449
    check-cast v18, Landroidx/compose/runtime/l2;

    .line 450
    .line 451
    const v10, -0x2491b33f

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v10}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    if-ne v10, v5, :cond_12

    .line 459
    .line 460
    new-instance v10, Landroidx/compose/runtime/snapshots/b0;

    .line 461
    .line 462
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/b0;-><init>()V

    .line 463
    .line 464
    .line 465
    if-eqz v4, :cond_11

    .line 466
    .line 467
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/snapshots/b0;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_11
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_12
    move-object/from16 v26, v10

    .line 474
    .line 475
    check-cast v26, Landroidx/compose/runtime/snapshots/b0;

    .line 476
    .line 477
    const v4, -0x24914cb8

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-ne v4, v5, :cond_13

    .line 485
    .line 486
    invoke-static {v7}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    move-object/from16 v24, v4

    .line 494
    .line 495
    check-cast v24, Landroidx/compose/runtime/l2;

    .line 496
    .line 497
    const v4, -0x24912558

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-ne v4, v5, :cond_14

    .line 505
    .line 506
    invoke-static {v7}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    move-object/from16 v41, v4

    .line 514
    .line 515
    check-cast v41, Landroidx/compose/runtime/l2;

    .line 516
    .line 517
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 518
    .line 519
    .line 520
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const v10, -0x2490f17f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    if-ne v10, v5, :cond_15

    .line 547
    .line 548
    new-instance v22, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    move-object/from16 v23, v8

    .line 553
    .line 554
    move-object/from16 v25, v18

    .line 555
    .line 556
    move-object/from16 v27, v30

    .line 557
    .line 558
    invoke-direct/range {v22 .. v28}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$5$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v10, v22

    .line 562
    .line 563
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_15
    move-object/from16 v23, v8

    .line 568
    .line 569
    :goto_6
    check-cast v10, Lre/e;

    .line 570
    .line 571
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 572
    .line 573
    .line 574
    sget-object v8, Lcom/mlmvpn/scanner/account/Catalog;->Companion:Lcom/mlmvpn/scanner/account/Catalog$Companion;

    .line 575
    .line 576
    invoke-static {v4, v3, v10, v6}, Landroidx/compose/runtime/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/q0;)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Lcom/mlmvpn/scanner/widget/WidgetOpen;->INSTANCE:Lcom/mlmvpn/scanner/widget/WidgetOpen;

    .line 580
    .line 581
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/widget/WidgetOpen;->getPending()Lkotlinx/coroutines/flow/a1;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v4, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v4}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$29(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const v10, -0x2490914e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v17

    .line 607
    or-int v10, v10, v17

    .line 608
    .line 609
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    if-nez v10, :cond_17

    .line 614
    .line 615
    if-ne v13, v5, :cond_16

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_16
    move-object v4, v12

    .line 619
    move v9, v15

    .line 620
    move-object/from16 v15, v16

    .line 621
    .line 622
    move-object/from16 v12, v23

    .line 623
    .line 624
    move-object/from16 v14, v30

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_17
    :goto_7
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    move-object v13, v4

    .line 632
    move-object v14, v11

    .line 633
    move-object v4, v12

    .line 634
    move v9, v15

    .line 635
    move-object/from16 v12, v23

    .line 636
    .line 637
    move-object/from16 v17, v24

    .line 638
    .line 639
    move-object/from16 v11, v26

    .line 640
    .line 641
    move-object/from16 v15, v30

    .line 642
    .line 643
    invoke-direct/range {v10 .. v19}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;-><init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/n4;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 644
    .line 645
    .line 646
    move-object v11, v14

    .line 647
    move-object v14, v15

    .line 648
    move-object/from16 v15, v16

    .line 649
    .line 650
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v13, v10

    .line 654
    :goto_8
    check-cast v13, Lre/e;

    .line 655
    .line 656
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 657
    .line 658
    .line 659
    invoke-static {v6, v8, v13}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/widget/WidgetOpen;->getPendingSetting()Lkotlinx/coroutines/flow/a1;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-static {}, Landroidx/compose/ui/platform/x1;->c()Landroidx/compose/runtime/o4;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    check-cast v8, Landroid/content/Context;

    .line 679
    .line 680
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$31(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    const v13, -0x24900f32

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    or-int v13, v13, v16

    .line 699
    .line 700
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    if-nez v13, :cond_19

    .line 705
    .line 706
    if-ne v9, v5, :cond_18

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_18
    move-object v13, v8

    .line 710
    move-object/from16 v19, v41

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_19
    :goto_9
    new-instance v37, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;

    .line 714
    .line 715
    const/16 v44, 0x0

    .line 716
    .line 717
    move-object/from16 v39, v3

    .line 718
    .line 719
    move-object/from16 v38, v8

    .line 720
    .line 721
    move-object/from16 v43, v18

    .line 722
    .line 723
    move-object/from16 v40, v24

    .line 724
    .line 725
    move-object/from16 v42, v26

    .line 726
    .line 727
    invoke-direct/range {v37 .. v44}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v9, v37

    .line 731
    .line 732
    move-object/from16 v13, v38

    .line 733
    .line 734
    move-object/from16 v19, v41

    .line 735
    .line 736
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_a
    check-cast v9, Lre/e;

    .line 740
    .line 741
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 742
    .line 743
    .line 744
    invoke-static {v6, v10, v9}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 745
    .line 746
    .line 747
    const v3, -0x248fc220

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    if-ne v3, v5, :cond_1a

    .line 758
    .line 759
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-static {v3}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_1a
    move-object v9, v3

    .line 769
    check-cast v9, Landroidx/compose/runtime/l2;

    .line 770
    .line 771
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 772
    .line 773
    .line 774
    sget-object v3, Landroidx/compose/ui/platform/x1;->d:Landroidx/compose/runtime/o4;

    .line 775
    .line 776
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Landroidx/lifecycle/y;

    .line 781
    .line 782
    invoke-interface {v3}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/r;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const v8, -0x248facf2

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    if-nez v8, :cond_1c

    .line 801
    .line 802
    if-ne v10, v5, :cond_1b

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_1b
    const/4 v8, 0x2

    .line 806
    goto :goto_c

    .line 807
    :cond_1c
    :goto_b
    new-instance v10, Lcom/mlmvpn/scanner/ui/b0;

    .line 808
    .line 809
    const/4 v8, 0x2

    .line 810
    invoke-direct {v10, v8, v3, v9}, Lcom/mlmvpn/scanner/ui/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :goto_c
    check-cast v10, Lre/c;

    .line 817
    .line 818
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 819
    .line 820
    .line 821
    invoke-static {v3, v10, v6}, Landroidx/compose/runtime/c1;->d(Ljava/lang/Object;Lre/c;Landroidx/compose/runtime/p;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$34(Landroidx/compose/runtime/l2;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    const v10, -0x248f8722

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    if-ne v10, v5, :cond_1d

    .line 843
    .line 844
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$9$1;

    .line 845
    .line 846
    invoke-direct {v10, v9, v7}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$9$1;-><init>(Landroidx/compose/runtime/l2;Lie/d;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_1d
    check-cast v10, Lre/e;

    .line 853
    .line 854
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 855
    .line 856
    .line 857
    invoke-static {v6, v3, v10}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 858
    .line 859
    .line 860
    const v3, -0x248f75bd

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$34(Landroidx/compose/runtime/l2;)Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_1f

    .line 871
    .line 872
    const v3, -0x248f6ec8

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-ne v3, v5, :cond_1e

    .line 883
    .line 884
    new-instance v3, Lcom/mlmvpn/scanner/ui/u3;

    .line 885
    .line 886
    const/16 v10, 0x9

    .line 887
    .line 888
    invoke-direct {v3, v10, v9}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_1e
    check-cast v3, Lre/a;

    .line 895
    .line 896
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 897
    .line 898
    .line 899
    move-object v10, v4

    .line 900
    new-instance v4, Landroidx/compose/ui/window/e0;

    .line 901
    .line 902
    const/4 v7, 0x5

    .line 903
    invoke-direct {v4, v7}, Landroidx/compose/ui/window/e0;-><init>(I)V

    .line 904
    .line 905
    .line 906
    sget-object v7, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 907
    .line 908
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-1$app_release()Lre/e;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    move-object/from16 v17, v5

    .line 913
    .line 914
    move-object v5, v7

    .line 915
    const/16 v7, 0x1b6

    .line 916
    .line 917
    move/from16 v21, v8

    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    move-object/from16 v47, v10

    .line 921
    .line 922
    move-object/from16 v1, v17

    .line 923
    .line 924
    move/from16 p0, v20

    .line 925
    .line 926
    const/4 v10, 0x0

    .line 927
    invoke-static/range {v3 .. v8}, Lc7/q;->a(Lre/a;Landroidx/compose/ui/window/e0;Lre/e;Landroidx/compose/runtime/p;II)V

    .line 928
    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_1f
    move-object/from16 v47, v4

    .line 932
    .line 933
    move-object v1, v5

    .line 934
    move-object v10, v7

    .line 935
    move/from16 p0, v20

    .line 936
    .line 937
    :goto_d
    const v3, -0x248e56dc

    .line 938
    .line 939
    .line 940
    invoke-static {v6, v3}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    if-ne v3, v1, :cond_20

    .line 945
    .line 946
    invoke-static {v10}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_20
    move-object/from16 v39, v3

    .line 954
    .line 955
    check-cast v39, Landroidx/compose/runtime/l2;

    .line 956
    .line 957
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 958
    .line 959
    .line 960
    sget-object v3, Lcom/mlmvpn/scanner/packs/PackManager;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackManager;

    .line 961
    .line 962
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/packs/PackManager;->getWork()Lkotlinx/coroutines/flow/u1;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$46(Landroidx/compose/runtime/n4;)Ljava/util/Map;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-static/range {v39 .. v39}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$44(Landroidx/compose/runtime/l2;)Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    const v7, -0x248e3c88

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    or-int/2addr v7, v8

    .line 993
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    if-nez v7, :cond_22

    .line 998
    .line 999
    if-ne v8, v1, :cond_21

    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :cond_21
    move-object/from16 v40, v9

    .line 1003
    .line 1004
    move-object v3, v13

    .line 1005
    goto :goto_f

    .line 1006
    :cond_22
    :goto_e
    new-instance v37, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;

    .line 1007
    .line 1008
    const/16 v45, 0x0

    .line 1009
    .line 1010
    move-object/from16 v44, v3

    .line 1011
    .line 1012
    move-object/from16 v40, v9

    .line 1013
    .line 1014
    move-object/from16 v38, v13

    .line 1015
    .line 1016
    move-object/from16 v43, v18

    .line 1017
    .line 1018
    move-object/from16 v41, v24

    .line 1019
    .line 1020
    move-object/from16 v42, v26

    .line 1021
    .line 1022
    invoke-direct/range {v37 .. v45}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/n4;Lie/d;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v8, v37

    .line 1026
    .line 1027
    move-object/from16 v3, v38

    .line 1028
    .line 1029
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    check-cast v8, Lre/e;

    .line 1033
    .line 1034
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/runtime/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/q0;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    const v5, -0x248d8fe1

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v5, p0

    .line 1051
    .line 1052
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    or-int/2addr v7, v8

    .line 1061
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    if-nez v7, :cond_23

    .line 1066
    .line 1067
    if-ne v8, v1, :cond_24

    .line 1068
    .line 1069
    :cond_23
    new-instance v8, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$12$1;

    .line 1070
    .line 1071
    invoke-direct {v8, v5, v11, v10}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$12$1;-><init>(ZLandroid/content/Context;Lie/d;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_24
    check-cast v8, Lre/e;

    .line 1078
    .line 1079
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v6, v4, v8}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 1083
    .line 1084
    .line 1085
    const v4, -0x248d2c60

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    if-ne v4, v1, :cond_25

    .line 1096
    .line 1097
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-static {v4}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_25
    check-cast v4, Landroidx/compose/runtime/l2;

    .line 1107
    .line 1108
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1109
    .line 1110
    .line 1111
    instance-of v7, v11, Landroid/app/Activity;

    .line 1112
    .line 1113
    if-eqz v7, :cond_26

    .line 1114
    .line 1115
    move-object v7, v11

    .line 1116
    check-cast v7, Landroid/app/Activity;

    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_26
    move-object v7, v10

    .line 1120
    :goto_10
    const v8, -0x248d1b64

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    if-ne v8, v1, :cond_27

    .line 1131
    .line 1132
    new-instance v22, Lcom/mlmvpn/scanner/ui/s;

    .line 1133
    .line 1134
    const/16 v27, 0x3

    .line 1135
    .line 1136
    move-object/from16 v25, v18

    .line 1137
    .line 1138
    move-object/from16 v23, v26

    .line 1139
    .line 1140
    move-object/from16 v26, v4

    .line 1141
    .line 1142
    invoke-direct/range {v22 .. v27}, Lcom/mlmvpn/scanner/ui/s;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;I)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v8, v22

    .line 1146
    .line 1147
    move-object/from16 v13, v24

    .line 1148
    .line 1149
    move-object/from16 v26, v23

    .line 1150
    .line 1151
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_11

    .line 1155
    :cond_27
    move-object/from16 v13, v24

    .line 1156
    .line 1157
    :goto_11
    check-cast v8, Lre/a;

    .line 1158
    .line 1159
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1160
    .line 1161
    .line 1162
    const/16 v9, 0x36

    .line 1163
    .line 1164
    move-object/from16 v37, v4

    .line 1165
    .line 1166
    const/4 v4, 0x0

    .line 1167
    const/4 v10, 0x1

    .line 1168
    invoke-static {v8, v10, v6, v9, v4}, Lcom/google/android/gms/internal/auth/n;->b(Lre/a;ZLandroidx/compose/runtime/p;II)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getBgDark(Landroidx/compose/runtime/p;I)J

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getSurfaceDark(Landroidx/compose/runtime/p;I)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v41

    .line 1178
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getPrimary(Landroidx/compose/runtime/p;I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v21

    .line 1182
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getTextPrimary(Landroidx/compose/runtime/p;I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v23

    .line 1186
    move-object/from16 v25, v18

    .line 1187
    .line 1188
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getTextMuted(Landroidx/compose/runtime/p;I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v17

    .line 1192
    move-object/from16 v31, v19

    .line 1193
    .line 1194
    invoke-static {v6, v4}, Lcom/mlmvpn/scanner/ui/theme/ThemeKt;->getBorderDark(Landroidx/compose/runtime/p;I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v19

    .line 1198
    const-wide v32, 0xff81c995L

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/b0;->d(J)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v32

    .line 1207
    const v4, -0x248cb6be

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    const/4 v8, 0x0

    .line 1218
    if-ne v4, v1, :cond_28

    .line 1219
    .line 1220
    invoke-static {v8}, Landroidx/compose/runtime/c1;->I(F)Landroidx/compose/runtime/o2;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_28
    move-object/from16 v52, v4

    .line 1228
    .line 1229
    check-cast v52, Landroidx/compose/runtime/i2;

    .line 1230
    .line 1231
    const v4, -0x248caf7e

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    if-ne v4, v1, :cond_29

    .line 1239
    .line 1240
    invoke-static {v8}, Landroidx/compose/runtime/c1;->I(F)Landroidx/compose/runtime/o2;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_29
    move-object/from16 v53, v4

    .line 1248
    .line 1249
    check-cast v53, Landroidx/compose/runtime/i2;

    .line 1250
    .line 1251
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1252
    .line 1253
    .line 1254
    sget-object v4, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->isRunningFlow()Lkotlinx/coroutines/flow/a1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    invoke-static {v8, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v38

    .line 1264
    sget-object v8, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    .line 1265
    .line 1266
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v8

    .line 1270
    invoke-static {v8, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-static/range {v38 .. v38}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$60(Landroidx/compose/runtime/n4;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v27

    .line 1278
    if-nez v27, :cond_2b

    .line 1279
    .line 1280
    invoke-static {v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$61(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    sget-object v9, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->RUNNING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 1289
    .line 1290
    if-ne v8, v9, :cond_2a

    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :cond_2a
    const/4 v8, 0x0

    .line 1294
    goto :goto_13

    .line 1295
    :cond_2b
    :goto_12
    move v8, v10

    .line 1296
    :goto_13
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-static {v9, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    invoke-static {v4, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-static {v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$62(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    move-object/from16 v27, v4

    .line 1317
    .line 1318
    sget-object v4, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 1319
    .line 1320
    if-ne v10, v4, :cond_2c

    .line 1321
    .line 1322
    invoke-static/range {v27 .. v27}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$63(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    const-string v10, "game_uae_trial"

    .line 1327
    .line 1328
    invoke-static {v4, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-eqz v4, :cond_2c

    .line 1333
    .line 1334
    const/4 v4, 0x1

    .line 1335
    goto :goto_14

    .line 1336
    :cond_2c
    const/4 v4, 0x0

    .line 1337
    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    move-object/from16 v44, v7

    .line 1342
    .line 1343
    const v7, -0x248bfe3d

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v27

    .line 1357
    or-int v7, v7, v27

    .line 1358
    .line 1359
    move/from16 v27, v7

    .line 1360
    .line 1361
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    if-nez v27, :cond_2e

    .line 1366
    .line 1367
    if-ne v7, v1, :cond_2d

    .line 1368
    .line 1369
    goto :goto_15

    .line 1370
    :cond_2d
    move-object/from16 v45, v9

    .line 1371
    .line 1372
    goto :goto_16

    .line 1373
    :cond_2e
    :goto_15
    new-instance v7, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$14$1;

    .line 1374
    .line 1375
    move-object/from16 v45, v9

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    invoke-direct {v7, v5, v11, v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$14$1;-><init>(ZLandroid/content/Context;Lie/d;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :goto_16
    check-cast v7, Lre/e;

    .line 1385
    .line 1386
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v6, v10, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    const v9, -0x248be91f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v10

    .line 1410
    or-int/2addr v9, v10

    .line 1411
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v10

    .line 1415
    if-nez v9, :cond_2f

    .line 1416
    .line 1417
    if-ne v10, v1, :cond_30

    .line 1418
    .line 1419
    :cond_2f
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;

    .line 1420
    .line 1421
    const/4 v9, 0x0

    .line 1422
    invoke-direct {v10, v4, v11, v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;-><init>(ZLandroid/content/Context;Lie/d;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_30
    check-cast v10, Lre/e;

    .line 1429
    .line 1430
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 1434
    .line 1435
    .line 1436
    const v4, -0x248bd5cb

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    if-ne v4, v1, :cond_31

    .line 1447
    .line 1448
    invoke-static {v11}, Lc7/p;->W(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_31
    check-cast v4, Landroid/content/SharedPreferences;

    .line 1456
    .line 1457
    const v7, -0x248bc6ef

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v6, v7}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    if-ne v7, v1, :cond_32

    .line 1465
    .line 1466
    const-string v7, "show_realtime_traffic"

    .line 1467
    .line 1468
    const/4 v10, 0x1

    .line 1469
    invoke-interface {v4, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    invoke-static {v7}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v7

    .line 1481
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_17

    .line 1485
    :cond_32
    const/4 v10, 0x1

    .line 1486
    :goto_17
    check-cast v7, Landroidx/compose/runtime/l2;

    .line 1487
    .line 1488
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1489
    .line 1490
    .line 1491
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    invoke-static {v13}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    move/from16 v55, v5

    .line 1500
    .line 1501
    const v5, -0x248b98b5

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    move/from16 v27, v5

    .line 1512
    .line 1513
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    if-nez v27, :cond_34

    .line 1518
    .line 1519
    if-ne v5, v1, :cond_33

    .line 1520
    .line 1521
    goto :goto_18

    .line 1522
    :cond_33
    move-object/from16 v27, v14

    .line 1523
    .line 1524
    goto :goto_19

    .line 1525
    :cond_34
    :goto_18
    new-instance v5, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;

    .line 1526
    .line 1527
    move-object/from16 v27, v14

    .line 1528
    .line 1529
    const/4 v14, 0x0

    .line 1530
    invoke-direct {v5, v4, v13, v7, v14}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$16$1;-><init>(Landroid/content/SharedPreferences;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_19
    check-cast v5, Lre/e;

    .line 1537
    .line 1538
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v9, v10, v5, v6}, Landroidx/compose/runtime/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/q0;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    invoke-static {v7}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    const v9, -0x248b5d86

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v9

    .line 1566
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v10

    .line 1570
    if-nez v9, :cond_36

    .line 1571
    .line 1572
    if-ne v10, v1, :cond_35

    .line 1573
    .line 1574
    goto :goto_1a

    .line 1575
    :cond_35
    move-object/from16 v51, v7

    .line 1576
    .line 1577
    move v14, v8

    .line 1578
    goto :goto_1b

    .line 1579
    :cond_36
    :goto_1a
    new-instance v49, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;

    .line 1580
    .line 1581
    const/16 v54, 0x0

    .line 1582
    .line 1583
    move-object/from16 v51, v7

    .line 1584
    .line 1585
    move/from16 v50, v8

    .line 1586
    .line 1587
    invoke-direct/range {v49 .. v54}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;-><init>(ZLandroidx/compose/runtime/l2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;Lie/d;)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v10, v49

    .line 1591
    .line 1592
    move/from16 v14, v50

    .line 1593
    .line 1594
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :goto_1b
    check-cast v10, Lre/e;

    .line 1598
    .line 1599
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/runtime/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/q0;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-static/range {v51 .. v51}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    const v5, -0x248b464d

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    if-nez v5, :cond_37

    .line 1636
    .line 1637
    if-ne v7, v1, :cond_38

    .line 1638
    .line 1639
    :cond_37
    new-instance v49, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1;

    .line 1640
    .line 1641
    const/16 v54, 0x0

    .line 1642
    .line 1643
    move/from16 v50, v14

    .line 1644
    .line 1645
    invoke-direct/range {v49 .. v54}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1;-><init>(ZLandroidx/compose/runtime/l2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;Lie/d;)V

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v7, v49

    .line 1649
    .line 1650
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_38
    check-cast v7, Lre/e;

    .line 1654
    .line 1655
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1656
    .line 1657
    .line 1658
    const/4 v5, 0x0

    .line 1659
    invoke-static {v4, v7, v6, v5}, Lcom/mlmvpn/scanner/ui/ScreenVisibilityKt;->LaunchedWhileVisible([Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/p;I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    sget-object v5, Lcom/mlmvpn/scanner/ui/home/Appearance;->INSTANCE:Lcom/mlmvpn/scanner/ui/home/Appearance;

    .line 1671
    .line 1672
    const/4 v7, 0x6

    .line 1673
    invoke-virtual {v5, v6, v7}, Lcom/mlmvpn/scanner/ui/home/Appearance;->isDark(Landroidx/compose/runtime/p;I)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    invoke-static {}, Landroidx/compose/ui/platform/x1;->d()Landroidx/compose/runtime/o4;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v9

    .line 1681
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    check-cast v9, Landroid/view/View;

    .line 1686
    .line 1687
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1688
    .line 1689
    const v7, -0x248abd8d

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v7

    .line 1699
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v29

    .line 1703
    or-int v7, v7, v29

    .line 1704
    .line 1705
    move/from16 v29, v4

    .line 1706
    .line 1707
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    if-nez v7, :cond_3a

    .line 1712
    .line 1713
    if-ne v4, v1, :cond_39

    .line 1714
    .line 1715
    goto :goto_1c

    .line 1716
    :cond_39
    move-object/from16 p0, v5

    .line 1717
    .line 1718
    const/4 v5, 0x0

    .line 1719
    const/4 v7, 0x0

    .line 1720
    goto :goto_1d

    .line 1721
    :cond_3a
    :goto_1c
    new-instance v4, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$19$1;

    .line 1722
    .line 1723
    move-object/from16 p0, v5

    .line 1724
    .line 1725
    const/4 v5, 0x0

    .line 1726
    const/4 v7, 0x0

    .line 1727
    invoke-direct {v4, v11, v9, v7, v5}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$19$1;-><init>(Landroid/content/Context;Landroid/view/View;ZLie/d;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    :goto_1d
    check-cast v4, Lre/e;

    .line 1734
    .line 1735
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v6, v10, v4}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static/range {v47 .. v47}, Landroidx/compose/foundation/layout/f3;->d(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    const v9, 0x2bb5b5d7

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1749
    .line 1750
    .line 1751
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/i;

    .line 1752
    .line 1753
    invoke-static {v9, v7, v6}, Landroidx/compose/foundation/layout/t;->c(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    const v7, -0x4ee9b9da

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v6}, Landroidx/compose/runtime/c1;->E(Landroidx/compose/runtime/p;)I

    .line 1764
    .line 1765
    .line 1766
    move-result v7

    .line 1767
    move-object/from16 v35, v4

    .line 1768
    .line 1769
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->C()Landroidx/compose/runtime/x2;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    sget-object v36, Landroidx/compose/ui/node/u;->i:Landroidx/compose/ui/node/t;

    .line 1774
    .line 1775
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    move/from16 v36, v8

    .line 1779
    .line 1780
    invoke-static {}, Landroidx/compose/ui/node/t;->a()Landroidx/compose/ui/node/l0;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    move-object/from16 v49, v10

    .line 1785
    .line 1786
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v10

    .line 1790
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->i0()V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v35

    .line 1797
    if-eqz v35, :cond_3b

    .line 1798
    .line 1799
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_1e

    .line 1803
    :cond_3b
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->u0()V

    .line 1804
    .line 1805
    .line 1806
    :goto_1e
    invoke-static {v6, v6, v5, v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->g(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/layout/k0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/x2;)Landroidx/compose/ui/node/m;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-nez v5, :cond_3c

    .line 1815
    .line 1816
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v8

    .line 1824
    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    if-nez v5, :cond_3d

    .line 1829
    .line 1830
    :cond_3c
    invoke-static {v7, v6, v7, v4}, Lcom/mlmvpn/scanner/ui/y;->o(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 1831
    .line 1832
    .line 1833
    :cond_3d
    invoke-static {v6, v6, v10, v6, v2}, Lcom/mlmvpn/core/tunnel/e1;->x(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;)V

    .line 1834
    .line 1835
    .line 1836
    const v4, 0x7ab4aae9

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static/range {v47 .. v47}, Landroidx/compose/foundation/layout/f3;->d(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    if-eqz v29, :cond_3e

    .line 1847
    .line 1848
    move-object/from16 v5, v47

    .line 1849
    .line 1850
    move-object v7, v5

    .line 1851
    goto :goto_21

    .line 1852
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/ui/home/Appearance;->getWallpaperEverywhere()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    if-nez v5, :cond_40

    .line 1857
    .line 1858
    if-eqz v36, :cond_3f

    .line 1859
    .line 1860
    const-wide v7, 0xff000000L

    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :goto_1f
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/b0;->d(J)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v7

    .line 1869
    move-object/from16 v5, v47

    .line 1870
    .line 1871
    goto :goto_20

    .line 1872
    :cond_3f
    const-wide v7, 0xff1c1c1eL

    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    goto :goto_1f

    .line 1878
    :goto_20
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/p;->g(Landroidx/compose/ui/s;J)Landroidx/compose/ui/s;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    goto :goto_21

    .line 1883
    :cond_40
    move-object/from16 v5, v47

    .line 1884
    .line 1885
    if-eqz v36, :cond_41

    .line 1886
    .line 1887
    sget-wide v7, Landroidx/compose/ui/graphics/t;->b:J

    .line 1888
    .line 1889
    const v10, 0x3ee66666    # 0.45f

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v10, v7, v8}, Landroidx/compose/ui/graphics/t;->b(FJ)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v7

    .line 1896
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/p;->g(Landroidx/compose/ui/s;J)Landroidx/compose/ui/s;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    goto :goto_21

    .line 1901
    :cond_41
    sget-wide v7, Landroidx/compose/ui/graphics/t;->b:J

    .line 1902
    .line 1903
    const v10, 0x3e4ccccd    # 0.2f

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v10, v7, v8}, Landroidx/compose/ui/graphics/t;->b(FJ)J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v7

    .line 1910
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/p;->g(Landroidx/compose/ui/s;J)Landroidx/compose/ui/s;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    :goto_21
    invoke-interface {v4, v7}, Landroidx/compose/ui/s;->j(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    const v7, 0x2bb5b5d7

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1922
    .line 1923
    .line 1924
    const/4 v7, 0x0

    .line 1925
    invoke-static {v9, v7, v6}, Landroidx/compose/foundation/layout/t;->c(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    const v7, -0x4ee9b9da

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v6}, Landroidx/compose/runtime/c1;->E(Landroidx/compose/runtime/p;)I

    .line 1936
    .line 1937
    .line 1938
    move-result v7

    .line 1939
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->C()Landroidx/compose/runtime/x2;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v9

    .line 1943
    invoke-static {}, Landroidx/compose/ui/node/t;->a()Landroidx/compose/ui/node/l0;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v10

    .line 1947
    invoke-static {v4}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->i0()V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v16

    .line 1958
    if-eqz v16, :cond_42

    .line 1959
    .line 1960
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_22

    .line 1964
    :cond_42
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->u0()V

    .line 1965
    .line 1966
    .line 1967
    :goto_22
    invoke-static {v6, v6, v8, v6, v9}, Lcom/mlmvpn/core/tunnel/e1;->g(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/ui/layout/k0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/x2;)Landroidx/compose/ui/node/m;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->F()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v9

    .line 1975
    if-nez v9, :cond_43

    .line 1976
    .line 1977
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v9

    .line 1981
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v10

    .line 1985
    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v9

    .line 1989
    if-nez v9, :cond_44

    .line 1990
    .line 1991
    :cond_43
    invoke-static {v7, v6, v7, v8}, Lcom/mlmvpn/scanner/ui/y;->o(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 1992
    .line 1993
    .line 1994
    :cond_44
    invoke-static {v6, v6, v4, v6, v2}, Lcom/mlmvpn/core/tunnel/e1;->x(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;)V

    .line 1995
    .line 1996
    .line 1997
    const v4, 0x7ab4aae9

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {}, Lcom/mlmvpn/scanner/ui/SystemInsetsKt;->getLocalSystemTopPadding()Landroidx/compose/runtime/b3;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->l(Landroidx/compose/runtime/b3;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    check-cast v2, Li1/d;

    .line 2012
    .line 2013
    invoke-virtual {v2}, Li1/d;->c()F

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    if-nez v29, :cond_45

    .line 2018
    .line 2019
    sget-object v4, Lcom/mlmvpn/scanner/ui/AppScreenKt;->SELF_HEADED:Ljava/util/Set;

    .line 2020
    .line 2021
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-nez v4, :cond_45

    .line 2030
    .line 2031
    const/4 v8, 0x1

    .line 2032
    goto :goto_23

    .line 2033
    :cond_45
    const/4 v8, 0x0

    .line 2034
    :goto_23
    if-eqz v8, :cond_46

    .line 2035
    .line 2036
    sget v4, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FEATURE_BAR_HEIGHT:F

    .line 2037
    .line 2038
    goto :goto_24

    .line 2039
    :cond_46
    const/4 v7, 0x0

    .line 2040
    int-to-float v4, v7

    .line 2041
    :goto_24
    add-float/2addr v4, v2

    .line 2042
    invoke-static {}, Lcom/mlmvpn/scanner/ui/SystemInsetsKt;->getLocalContentTopInset()Landroidx/compose/runtime/b3;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v7

    .line 2046
    new-instance v9, Li1/d;

    .line 2047
    .line 2048
    invoke-direct {v9, v4}, Li1/d;-><init>(F)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/b3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/c3;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    invoke-static {}, Lcom/mlmvpn/scanner/ui/account/GrowthBannersKt;->getLocalMethodBannerSlot()Landroidx/compose/runtime/b3;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    if-nez v29, :cond_47

    .line 2060
    .line 2061
    sget-object v10, Lcom/mlmvpn/scanner/ui/AppScreenKt;->NON_METHOD_TABS:Ljava/util/Set;

    .line 2062
    .line 2063
    move/from16 p0, v2

    .line 2064
    .line 2065
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v2

    .line 2073
    if-nez v2, :cond_48

    .line 2074
    .line 2075
    const/4 v2, 0x1

    .line 2076
    goto :goto_25

    .line 2077
    :cond_47
    move/from16 p0, v2

    .line 2078
    .line 2079
    :cond_48
    const/4 v2, 0x0

    .line 2080
    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/b3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/c3;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    invoke-static {}, Lcom/mlmvpn/scanner/ui/ConnectionInviteKt;->getLocalInviteAllowed()Landroidx/compose/runtime/b3;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v9

    .line 2092
    invoke-static {v13}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v10

    .line 2096
    if-nez v10, :cond_49

    .line 2097
    .line 2098
    if-nez v55, :cond_49

    .line 2099
    .line 2100
    const/4 v10, 0x1

    .line 2101
    goto :goto_26

    .line 2102
    :cond_49
    const/4 v10, 0x0

    .line 2103
    :goto_26
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v10

    .line 2107
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/b3;->b(Ljava/lang/Object;)Landroidx/compose/runtime/c3;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v9

    .line 2111
    filled-new-array {v7, v2, v9}, [Landroidx/compose/runtime/c3;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1;

    .line 2116
    .line 2117
    move-wide/from16 v34, v32

    .line 2118
    .line 2119
    move-object/from16 v33, v15

    .line 2120
    .line 2121
    move-wide/from16 v15, v23

    .line 2122
    .line 2123
    move-wide/from16 v23, v34

    .line 2124
    .line 2125
    move/from16 v9, v29

    .line 2126
    .line 2127
    move-object/from16 v29, v11

    .line 2128
    .line 2129
    move v11, v9

    .line 2130
    move-object/from16 v32, v13

    .line 2131
    .line 2132
    move-object/from16 v28, v26

    .line 2133
    .line 2134
    move-object/from16 v30, v27

    .line 2135
    .line 2136
    move-object/from16 v34, v51

    .line 2137
    .line 2138
    move-object/from16 v35, v52

    .line 2139
    .line 2140
    move-object/from16 v36, v53

    .line 2141
    .line 2142
    const/4 v9, 0x0

    .line 2143
    const/16 v46, 0x1

    .line 2144
    .line 2145
    move v13, v8

    .line 2146
    move-object/from16 v27, v12

    .line 2147
    .line 2148
    move-object/from16 v26, v25

    .line 2149
    .line 2150
    move/from16 v25, p0

    .line 2151
    .line 2152
    move v12, v4

    .line 2153
    invoke-direct/range {v10 .. v36}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1;-><init>(ZFZZJJJJJFLandroidx/compose/runtime/l2;Ljava/lang/String;Landroidx/compose/runtime/snapshots/b0;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;)V

    .line 2154
    .line 2155
    .line 2156
    move-object/from16 v0, v29

    .line 2157
    .line 2158
    move/from16 v29, v11

    .line 2159
    .line 2160
    move-object v11, v0

    .line 2161
    move/from16 v50, v14

    .line 2162
    .line 2163
    move-wide v7, v15

    .line 2164
    move-wide/from16 v12, v17

    .line 2165
    .line 2166
    move-object/from16 v18, v26

    .line 2167
    .line 2168
    move-object/from16 v0, v27

    .line 2169
    .line 2170
    move-object/from16 v26, v28

    .line 2171
    .line 2172
    move-object/from16 v14, v30

    .line 2173
    .line 2174
    move-object/from16 v4, v31

    .line 2175
    .line 2176
    move-object/from16 v24, v32

    .line 2177
    .line 2178
    move-object/from16 v15, v33

    .line 2179
    .line 2180
    const v9, -0x3f99ced5

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v6, v9, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v9

    .line 2187
    const/16 v10, 0x30

    .line 2188
    .line 2189
    invoke-static {v2, v9, v6, v10}, Landroidx/compose/runtime/c1;->b([Landroidx/compose/runtime/c3;Lre/e;Landroidx/compose/runtime/p;I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->w()V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2202
    .line 2203
    .line 2204
    const v2, -0x427198cf

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2208
    .line 2209
    .line 2210
    if-eqz v29, :cond_51

    .line 2211
    .line 2212
    invoke-static/range {v24 .. v24}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    if-nez v2, :cond_4a

    .line 2217
    .line 2218
    if-nez v55, :cond_4a

    .line 2219
    .line 2220
    move-wide/from16 v27, v7

    .line 2221
    .line 2222
    move/from16 v8, v46

    .line 2223
    .line 2224
    goto :goto_27

    .line 2225
    :cond_4a
    move-wide/from16 v27, v7

    .line 2226
    .line 2227
    const/4 v8, 0x0

    .line 2228
    :goto_27
    invoke-static/range {v51 .. v51}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v2

    .line 2232
    invoke-static/range {v52 .. v52}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$55(Landroidx/compose/runtime/i2;)F

    .line 2233
    .line 2234
    .line 2235
    move-result v7

    .line 2236
    invoke-static/range {v53 .. v53}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$58(Landroidx/compose/runtime/i2;)F

    .line 2237
    .line 2238
    .line 2239
    move-result v9

    .line 2240
    const v10, -0x42717753

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v10

    .line 2250
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v17

    .line 2254
    or-int v10, v10, v17

    .line 2255
    .line 2256
    move/from16 v20, v2

    .line 2257
    .line 2258
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v2

    .line 2262
    if-nez v10, :cond_4c

    .line 2263
    .line 2264
    if-ne v2, v1, :cond_4b

    .line 2265
    .line 2266
    goto :goto_28

    .line 2267
    :cond_4b
    move-wide/from16 v16, v12

    .line 2268
    .line 2269
    move-object/from16 v12, v24

    .line 2270
    .line 2271
    move-wide/from16 v23, v16

    .line 2272
    .line 2273
    move-object v10, v2

    .line 2274
    move-object/from16 v17, v3

    .line 2275
    .line 2276
    move-object/from16 v16, v11

    .line 2277
    .line 2278
    move-object/from16 v30, v14

    .line 2279
    .line 2280
    move-object/from16 v33, v15

    .line 2281
    .line 2282
    move-object/from16 v3, v18

    .line 2283
    .line 2284
    move-object/from16 v11, v26

    .line 2285
    .line 2286
    const/16 v2, 0x30

    .line 2287
    .line 2288
    goto :goto_29

    .line 2289
    :cond_4c
    :goto_28
    new-instance v10, Lcom/mlmvpn/scanner/ui/u;

    .line 2290
    .line 2291
    move-object/from16 v16, v24

    .line 2292
    .line 2293
    move-object/from16 v17, v26

    .line 2294
    .line 2295
    move-object/from16 v19, v39

    .line 2296
    .line 2297
    const/16 v2, 0x30

    .line 2298
    .line 2299
    move-wide/from16 v23, v12

    .line 2300
    .line 2301
    move-object v13, v14

    .line 2302
    move-object v14, v15

    .line 2303
    move-object/from16 v15, v40

    .line 2304
    .line 2305
    move-object v12, v3

    .line 2306
    invoke-direct/range {v10 .. v19}, Lcom/mlmvpn/scanner/ui/u;-><init>(Landroid/content/Context;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 2307
    .line 2308
    .line 2309
    move-object/from16 v3, v16

    .line 2310
    .line 2311
    move-object/from16 v16, v11

    .line 2312
    .line 2313
    move-object/from16 v11, v17

    .line 2314
    .line 2315
    move-object/from16 v17, v12

    .line 2316
    .line 2317
    move-object v12, v3

    .line 2318
    move-object/from16 v30, v13

    .line 2319
    .line 2320
    move-object/from16 v33, v14

    .line 2321
    .line 2322
    move-object/from16 v3, v18

    .line 2323
    .line 2324
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    :goto_29
    check-cast v10, Lre/c;

    .line 2328
    .line 2329
    const v13, -0x4270ecef

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v6, v13}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v13

    .line 2336
    if-ne v13, v1, :cond_4d

    .line 2337
    .line 2338
    new-instance v13, Lcom/mlmvpn/scanner/ui/z;

    .line 2339
    .line 2340
    const/4 v14, 0x4

    .line 2341
    invoke-direct {v13, v14, v4, v11, v3}, Lcom/mlmvpn/scanner/ui/z;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    goto :goto_2a

    .line 2348
    :cond_4d
    const/4 v14, 0x4

    .line 2349
    :goto_2a
    check-cast v13, Lre/a;

    .line 2350
    .line 2351
    const v15, -0x4270c8f5

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v6, v15}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v15

    .line 2358
    if-ne v15, v1, :cond_4e

    .line 2359
    .line 2360
    new-instance v15, Lcom/mlmvpn/scanner/ui/e0;

    .line 2361
    .line 2362
    const/4 v14, 0x5

    .line 2363
    invoke-direct {v15, v14, v4, v11, v3}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_2b

    .line 2370
    :cond_4e
    const/4 v14, 0x5

    .line 2371
    :goto_2b
    check-cast v15, Lre/c;

    .line 2372
    .line 2373
    const v14, -0x4270b726

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v6, v14}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v14

    .line 2380
    if-ne v14, v1, :cond_4f

    .line 2381
    .line 2382
    new-instance v14, Lcom/mlmvpn/scanner/ui/u3;

    .line 2383
    .line 2384
    const/16 v2, 0xa

    .line 2385
    .line 2386
    invoke-direct {v14, v2, v12}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_4f
    check-cast v14, Lre/a;

    .line 2393
    .line 2394
    const v2, -0x4270aef4

    .line 2395
    .line 2396
    .line 2397
    invoke-static {v6, v2}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    if-ne v2, v1, :cond_50

    .line 2402
    .line 2403
    new-instance v2, Lcom/mlmvpn/scanner/ui/e0;

    .line 2404
    .line 2405
    move-object/from16 v47, v5

    .line 2406
    .line 2407
    const/4 v5, 0x6

    .line 2408
    invoke-direct {v2, v5, v4, v11, v3}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_2c

    .line 2415
    :cond_50
    move-object/from16 v47, v5

    .line 2416
    .line 2417
    const/4 v5, 0x6

    .line 2418
    :goto_2c
    check-cast v2, Lre/c;

    .line 2419
    .line 2420
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v26, v11

    .line 2424
    .line 2425
    move-object v11, v14

    .line 2426
    const/high16 v14, 0x36d80000

    .line 2427
    .line 2428
    move/from16 v48, v5

    .line 2429
    .line 2430
    move v5, v7

    .line 2431
    move-object v7, v10

    .line 2432
    move-object v10, v15

    .line 2433
    const/4 v15, 0x0

    .line 2434
    move-object/from16 v18, v13

    .line 2435
    .line 2436
    move-object v13, v6

    .line 2437
    move v6, v9

    .line 2438
    move-object/from16 v9, v18

    .line 2439
    .line 2440
    move-object/from16 v18, v3

    .line 2441
    .line 2442
    move-object/from16 v25, v4

    .line 2443
    .line 2444
    move/from16 v4, v20

    .line 2445
    .line 2446
    move-wide/from16 v57, v21

    .line 2447
    .line 2448
    move-wide/from16 v61, v23

    .line 2449
    .line 2450
    move-wide/from16 v59, v27

    .line 2451
    .line 2452
    move-object/from16 v56, v44

    .line 2453
    .line 2454
    move/from16 v3, v50

    .line 2455
    .line 2456
    move-object/from16 v27, v0

    .line 2457
    .line 2458
    move-object/from16 v24, v12

    .line 2459
    .line 2460
    const/16 v0, 0x36

    .line 2461
    .line 2462
    move-object v12, v2

    .line 2463
    move/from16 v2, v55

    .line 2464
    .line 2465
    invoke-static/range {v3 .. v15}, Lcom/mlmvpn/scanner/ui/home/HomeScreenKt;->HomeScreen(ZZFFLre/c;ZLre/a;Lre/c;Lre/a;Lre/c;Landroidx/compose/runtime/p;II)V

    .line 2466
    .line 2467
    .line 2468
    move-object v6, v13

    .line 2469
    goto :goto_2d

    .line 2470
    :cond_51
    move-object/from16 v27, v0

    .line 2471
    .line 2472
    move-object/from16 v17, v3

    .line 2473
    .line 2474
    move-object/from16 v25, v4

    .line 2475
    .line 2476
    move-object/from16 v47, v5

    .line 2477
    .line 2478
    move-wide/from16 v59, v7

    .line 2479
    .line 2480
    move-object/from16 v16, v11

    .line 2481
    .line 2482
    move-wide/from16 v61, v12

    .line 2483
    .line 2484
    move-object/from16 v30, v14

    .line 2485
    .line 2486
    move-object/from16 v33, v15

    .line 2487
    .line 2488
    move-wide/from16 v57, v21

    .line 2489
    .line 2490
    move-object/from16 v56, v44

    .line 2491
    .line 2492
    move/from16 v2, v55

    .line 2493
    .line 2494
    const/16 v0, 0x36

    .line 2495
    .line 2496
    :goto_2d
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->w()V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2509
    .line 2510
    .line 2511
    const v3, -0x247ae060

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static/range {v24 .. v24}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    if-eqz v3, :cond_52

    .line 2522
    .line 2523
    invoke-static/range {v47 .. v47}, Landroidx/compose/foundation/layout/f3;->d(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v3

    .line 2527
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$21;

    .line 2528
    .line 2529
    move-object/from16 v11, v16

    .line 2530
    .line 2531
    move-object/from16 v12, v17

    .line 2532
    .line 2533
    move-object/from16 v13, v24

    .line 2534
    .line 2535
    move-object/from16 v19, v25

    .line 2536
    .line 2537
    move-object/from16 v17, v26

    .line 2538
    .line 2539
    move-object/from16 v14, v30

    .line 2540
    .line 2541
    move-object/from16 v15, v33

    .line 2542
    .line 2543
    move-object/from16 v16, v40

    .line 2544
    .line 2545
    invoke-direct/range {v10 .. v19}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$21;-><init>(Landroid/content/Context;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 2546
    .line 2547
    .line 2548
    move-object v4, v11

    .line 2549
    move-object/from16 v32, v13

    .line 2550
    .line 2551
    move-object/from16 v25, v18

    .line 2552
    .line 2553
    move-object/from16 v28, v19

    .line 2554
    .line 2555
    const v5, 0x4e2edf00    # 7.3346253E8f

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v6, v5, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v5

    .line 2562
    const/4 v7, 0x0

    .line 2563
    invoke-static {v3, v5, v6, v0, v7}, Lcom/mlmvpn/scanner/ui/home/ModalHostKt;->IosModalHost(Landroidx/compose/ui/s;Lre/f;Landroidx/compose/runtime/p;II)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_2e

    .line 2567
    :cond_52
    move-object/from16 v4, v16

    .line 2568
    .line 2569
    move-object/from16 v32, v24

    .line 2570
    .line 2571
    move-object/from16 v28, v25

    .line 2572
    .line 2573
    move-object/from16 v25, v18

    .line 2574
    .line 2575
    :goto_2e
    const v0, -0x24791813

    .line 2576
    .line 2577
    .line 2578
    invoke-static {v6, v0}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    if-ne v0, v1, :cond_53

    .line 2583
    .line 2584
    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 2585
    .line 2586
    invoke-virtual {v0, v4}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyModeNeedsWarning(Landroid/content/Context;)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v0

    .line 2590
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    invoke-static {v0}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v0

    .line 2598
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    :cond_53
    check-cast v0, Landroidx/compose/runtime/l2;

    .line 2602
    .line 2603
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2604
    .line 2605
    .line 2606
    invoke-static/range {v45 .. v45}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$62(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v3

    .line 2610
    invoke-static/range {v38 .. v38}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$60(Landroidx/compose/runtime/n4;)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v5

    .line 2614
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v5

    .line 2618
    const v7, -0x24790047

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2622
    .line 2623
    .line 2624
    move-object/from16 v7, v45

    .line 2625
    .line 2626
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v8

    .line 2630
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v9

    .line 2634
    or-int/2addr v8, v9

    .line 2635
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v9

    .line 2639
    if-nez v8, :cond_55

    .line 2640
    .line 2641
    if-ne v9, v1, :cond_54

    .line 2642
    .line 2643
    goto :goto_2f

    .line 2644
    :cond_54
    const/4 v8, 0x0

    .line 2645
    goto :goto_30

    .line 2646
    :cond_55
    :goto_2f
    new-instance v9, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$22$1;

    .line 2647
    .line 2648
    const/4 v8, 0x0

    .line 2649
    invoke-direct {v9, v4, v7, v0, v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$22$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    :goto_30
    check-cast v9, Lre/e;

    .line 2656
    .line 2657
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v3, v5, v9, v6}, Landroidx/compose/runtime/c1;->g(Ljava/lang/Object;Ljava/lang/Object;Lre/e;Landroidx/compose/runtime/q0;)V

    .line 2661
    .line 2662
    .line 2663
    const v3, -0x2478bb9b

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    if-ne v3, v1, :cond_56

    .line 2674
    .line 2675
    xor-int/lit8 v3, v2, 0x1

    .line 2676
    .line 2677
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v3

    .line 2681
    invoke-static {v3}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v3

    .line 2685
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    :cond_56
    check-cast v3, Landroidx/compose/runtime/l2;

    .line 2689
    .line 2690
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2691
    .line 2692
    .line 2693
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v5

    .line 2697
    const v7, -0x2478b256

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v7

    .line 2707
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v9

    .line 2711
    if-nez v7, :cond_57

    .line 2712
    .line 2713
    if-ne v9, v1, :cond_58

    .line 2714
    .line 2715
    :cond_57
    new-instance v9, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$23$1;

    .line 2716
    .line 2717
    invoke-direct {v9, v2, v3, v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$23$1;-><init>(ZLandroidx/compose/runtime/l2;Lie/d;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    :cond_58
    check-cast v9, Lre/e;

    .line 2724
    .line 2725
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v6, v5, v9}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 2729
    .line 2730
    .line 2731
    const/4 v5, 0x7

    .line 2732
    if-nez v2, :cond_59

    .line 2733
    .line 2734
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$91(Landroidx/compose/runtime/l2;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v2

    .line 2738
    if-nez v2, :cond_5a

    .line 2739
    .line 2740
    :cond_59
    move/from16 v2, p1

    .line 2741
    .line 2742
    goto/16 :goto_50

    .line 2743
    .line 2744
    :cond_5a
    const v2, -0x24788fef

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2748
    .line 2749
    .line 2750
    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$87(Landroidx/compose/runtime/l2;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v2

    .line 2754
    const/4 v3, 0x3

    .line 2755
    if-eqz v2, :cond_5c

    .line 2756
    .line 2757
    const v2, -0x24787720

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v2

    .line 2767
    if-ne v2, v1, :cond_5b

    .line 2768
    .line 2769
    new-instance v2, Lcom/mlmvpn/scanner/ui/j0;

    .line 2770
    .line 2771
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/ui/j0;-><init>(I)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2775
    .line 2776
    .line 2777
    :cond_5b
    check-cast v2, Lre/a;

    .line 2778
    .line 2779
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 2780
    .line 2781
    .line 2782
    new-instance v7, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;

    .line 2783
    .line 2784
    move-wide/from16 v9, v57

    .line 2785
    .line 2786
    invoke-direct {v7, v4, v9, v10, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;-><init>(Landroid/content/Context;JLandroidx/compose/runtime/l2;)V

    .line 2787
    .line 2788
    .line 2789
    const v11, 0x3a5bbbed

    .line 2790
    .line 2791
    .line 2792
    invoke-static {v6, v11, v7}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v7

    .line 2796
    new-instance v11, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$27;

    .line 2797
    .line 2798
    move-wide/from16 v12, v61

    .line 2799
    .line 2800
    invoke-direct {v11, v4, v0, v12, v13}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$27;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;J)V

    .line 2801
    .line 2802
    .line 2803
    const v14, -0x2623dcd5

    .line 2804
    .line 2805
    .line 2806
    invoke-static {v6, v14, v11}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v11

    .line 2810
    sget-object v14, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 2811
    .line 2812
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-4$app_release()Lre/e;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v14

    .line 2816
    new-instance v15, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;

    .line 2817
    .line 2818
    move-wide/from16 v21, v9

    .line 2819
    .line 2820
    move-object/from16 p0, v11

    .line 2821
    .line 2822
    move-wide/from16 v10, v59

    .line 2823
    .line 2824
    invoke-direct {v15, v10, v11}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;-><init>(J)V

    .line 2825
    .line 2826
    .line 2827
    const v9, 0x795c8a69

    .line 2828
    .line 2829
    .line 2830
    invoke-static {v6, v9, v15}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v9

    .line 2834
    new-instance v15, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$29;

    .line 2835
    .line 2836
    invoke-direct {v15, v12, v13}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$29;-><init>(J)V

    .line 2837
    .line 2838
    .line 2839
    const v3, 0x491cbe08    # 642016.5f

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v6, v3, v15}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v3

    .line 2846
    const/16 v23, 0x0

    .line 2847
    .line 2848
    const/16 v24, 0x3e84

    .line 2849
    .line 2850
    move v15, v5

    .line 2851
    const/4 v5, 0x0

    .line 2852
    const/4 v10, 0x0

    .line 2853
    move-object v11, v4

    .line 2854
    move-object v4, v7

    .line 2855
    move-wide/from16 v17, v12

    .line 2856
    .line 2857
    move-object v7, v14

    .line 2858
    const-wide/16 v13, 0x0

    .line 2859
    .line 2860
    move v12, v15

    .line 2861
    const/16 v19, 0x3

    .line 2862
    .line 2863
    const-wide/16 v15, 0x0

    .line 2864
    .line 2865
    move-wide/from16 v61, v17

    .line 2866
    .line 2867
    const-wide/16 v17, 0x0

    .line 2868
    .line 2869
    move/from16 v20, v19

    .line 2870
    .line 2871
    const/16 v19, 0x0

    .line 2872
    .line 2873
    move/from16 v34, v20

    .line 2874
    .line 2875
    const/16 v20, 0x0

    .line 2876
    .line 2877
    move-wide/from16 v57, v21

    .line 2878
    .line 2879
    const v22, 0x1b6c36

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v21, v6

    .line 2883
    .line 2884
    move-object v8, v9

    .line 2885
    move-wide/from16 v63, v57

    .line 2886
    .line 2887
    move-wide/from16 v65, v59

    .line 2888
    .line 2889
    move-wide/from16 v67, v61

    .line 2890
    .line 2891
    move-object/from16 v6, p0

    .line 2892
    .line 2893
    move-object/from16 p0, v0

    .line 2894
    .line 2895
    move-object v9, v3

    .line 2896
    move/from16 v0, v34

    .line 2897
    .line 2898
    move-object v3, v2

    .line 2899
    move-object v2, v11

    .line 2900
    move-wide/from16 v11, v41

    .line 2901
    .line 2902
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/l;->b(Lre/a;Lre/e;Landroidx/compose/ui/s;Lre/e;Lre/e;Lre/e;Lre/e;Landroidx/compose/ui/graphics/r0;JJJJFLandroidx/compose/ui/window/e0;Landroidx/compose/runtime/p;III)V

    .line 2903
    .line 2904
    .line 2905
    move-object/from16 v6, v21

    .line 2906
    .line 2907
    goto :goto_31

    .line 2908
    :cond_5c
    move-object/from16 p0, v0

    .line 2909
    .line 2910
    move v0, v3

    .line 2911
    move-object v2, v4

    .line 2912
    move-wide/from16 v11, v41

    .line 2913
    .line 2914
    move-wide/from16 v63, v57

    .line 2915
    .line 2916
    move-wide/from16 v65, v59

    .line 2917
    .line 2918
    move-wide/from16 v67, v61

    .line 2919
    .line 2920
    :goto_31
    const v3, -0x24776b0f

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v6, v3}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v3

    .line 2927
    if-ne v3, v1, :cond_5e

    .line 2928
    .line 2929
    sget-object v3, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2930
    .line 2931
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/CrashReporter;->unreportedCrash(Landroid/content/Context;)Ljava/io/File;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    if-eqz v3, :cond_5d

    .line 2936
    .line 2937
    const/4 v8, 0x1

    .line 2938
    goto :goto_32

    .line 2939
    :cond_5d
    const/4 v8, 0x0

    .line 2940
    :goto_32
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v3

    .line 2944
    invoke-static {v3}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v3

    .line 2948
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2949
    .line 2950
    .line 2951
    :cond_5e
    move-object/from16 v16, v3

    .line 2952
    .line 2953
    check-cast v16, Landroidx/compose/runtime/l2;

    .line 2954
    .line 2955
    const v3, -0x247742f2

    .line 2956
    .line 2957
    .line 2958
    invoke-static {v6, v3}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v3

    .line 2962
    if-ne v3, v1, :cond_5f

    .line 2963
    .line 2964
    sget-object v3, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2965
    .line 2966
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/CrashReporter;->noticeDue(Landroid/content/Context;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v3

    .line 2970
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v3

    .line 2974
    invoke-static {v3}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v3

    .line 2978
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    :cond_5f
    check-cast v3, Landroidx/compose/runtime/l2;

    .line 2982
    .line 2983
    const v4, -0x24771640

    .line 2984
    .line 2985
    .line 2986
    invoke-static {v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v4

    .line 2990
    if-ne v4, v1, :cond_60

    .line 2991
    .line 2992
    invoke-static/range {v49 .. v49}, Landroidx/compose/runtime/c1;->O(Ljava/lang/Object;)Landroidx/compose/runtime/s2;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v4

    .line 2996
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    :cond_60
    move-object/from16 v35, v4

    .line 3000
    .line 3001
    check-cast v35, Landroidx/compose/runtime/l2;

    .line 3002
    .line 3003
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3004
    .line 3005
    .line 3006
    const v4, 0x2e20b340

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3010
    .line 3011
    .line 3012
    const v4, -0x1d58f75c

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3016
    .line 3017
    .line 3018
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v4

    .line 3022
    if-ne v4, v1, :cond_61

    .line 3023
    .line 3024
    sget-object v4, Lie/j;->INSTANCE:Lie/j;

    .line 3025
    .line 3026
    invoke-static {v4, v6}, Landroidx/compose/runtime/c1;->A(Lie/j;Landroidx/compose/runtime/p;)Lkotlinx/coroutines/internal/e;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v4

    .line 3030
    new-instance v5, Landroidx/compose/runtime/g1;

    .line 3031
    .line 3032
    invoke-direct {v5, v4}, Landroidx/compose/runtime/g1;-><init>(Lkotlinx/coroutines/internal/e;)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3036
    .line 3037
    .line 3038
    move-object v4, v5

    .line 3039
    :cond_61
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3040
    .line 3041
    .line 3042
    check-cast v4, Landroidx/compose/runtime/g1;

    .line 3043
    .line 3044
    invoke-virtual {v4}, Landroidx/compose/runtime/g1;->c()Lkotlinx/coroutines/i0;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v36

    .line 3048
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3049
    .line 3050
    .line 3051
    const v4, -0x2477061f

    .line 3052
    .line 3053
    .line 3054
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3055
    .line 3056
    .line 3057
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$101(Landroidx/compose/runtime/l2;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v4

    .line 3061
    if-eqz v4, :cond_65

    .line 3062
    .line 3063
    invoke-static/range {p0 .. p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$87(Landroidx/compose/runtime/l2;)Z

    .line 3064
    .line 3065
    .line 3066
    move-result v4

    .line 3067
    if-nez v4, :cond_65

    .line 3068
    .line 3069
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v4

    .line 3073
    move-object/from16 v5, v27

    .line 3074
    .line 3075
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3076
    .line 3077
    .line 3078
    move-result v4

    .line 3079
    if-eqz v4, :cond_64

    .line 3080
    .line 3081
    const v4, -0x2476fda5

    .line 3082
    .line 3083
    .line 3084
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3088
    .line 3089
    .line 3090
    move-result v4

    .line 3091
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v7

    .line 3095
    if-nez v4, :cond_63

    .line 3096
    .line 3097
    if-ne v7, v1, :cond_62

    .line 3098
    .line 3099
    goto :goto_33

    .line 3100
    :cond_62
    const/4 v4, 0x5

    .line 3101
    goto :goto_34

    .line 3102
    :cond_63
    :goto_33
    new-instance v7, Lcom/mlmvpn/scanner/ui/h0;

    .line 3103
    .line 3104
    const/4 v4, 0x5

    .line 3105
    invoke-direct {v7, v2, v4, v3}, Lcom/mlmvpn/scanner/ui/h0;-><init>(Landroid/content/Context;ILandroidx/compose/runtime/l2;)V

    .line 3106
    .line 3107
    .line 3108
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3109
    .line 3110
    .line 3111
    :goto_34
    check-cast v7, Lre/a;

    .line 3112
    .line 3113
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3114
    .line 3115
    .line 3116
    new-instance v8, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$31;

    .line 3117
    .line 3118
    move-wide/from16 v9, v63

    .line 3119
    .line 3120
    invoke-direct {v8, v2, v9, v10, v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$31;-><init>(Landroid/content/Context;JLandroidx/compose/runtime/l2;)V

    .line 3121
    .line 3122
    .line 3123
    const v13, -0x77e4cc12

    .line 3124
    .line 3125
    .line 3126
    invoke-static {v6, v13, v8}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v8

    .line 3130
    new-instance v13, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;

    .line 3131
    .line 3132
    move-wide/from16 v14, v67

    .line 3133
    .line 3134
    invoke-direct {v13, v2, v3, v14, v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;J)V

    .line 3135
    .line 3136
    .line 3137
    const v4, 0x279b9b2c

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v6, v4, v13}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v4

    .line 3144
    sget-object v13, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 3145
    .line 3146
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-6$app_release()Lre/e;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v13

    .line 3150
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$33;

    .line 3151
    .line 3152
    move-wide/from16 v21, v9

    .line 3153
    .line 3154
    move-wide/from16 v17, v11

    .line 3155
    .line 3156
    move-wide/from16 v10, v65

    .line 3157
    .line 3158
    invoke-direct {v0, v10, v11}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$33;-><init>(J)V

    .line 3159
    .line 3160
    .line 3161
    const v9, -0x38e3fd96

    .line 3162
    .line 3163
    .line 3164
    invoke-static {v6, v9, v0}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v0

    .line 3168
    new-instance v9, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$34;

    .line 3169
    .line 3170
    invoke-direct {v9, v14, v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$34;-><init>(J)V

    .line 3171
    .line 3172
    .line 3173
    const v12, -0x6923c9f7

    .line 3174
    .line 3175
    .line 3176
    invoke-static {v6, v12, v9}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v9

    .line 3180
    const/16 v23, 0x0

    .line 3181
    .line 3182
    const/16 v24, 0x3e84

    .line 3183
    .line 3184
    move-object/from16 v27, v5

    .line 3185
    .line 3186
    const/4 v5, 0x0

    .line 3187
    move-wide/from16 v59, v10

    .line 3188
    .line 3189
    const/4 v10, 0x0

    .line 3190
    move-object v11, v3

    .line 3191
    move-object v3, v7

    .line 3192
    move-object v7, v13

    .line 3193
    move-wide/from16 v61, v14

    .line 3194
    .line 3195
    const-wide/16 v13, 0x0

    .line 3196
    .line 3197
    move-object/from16 v12, v16

    .line 3198
    .line 3199
    const-wide/16 v15, 0x0

    .line 3200
    .line 3201
    move-object/from16 v20, v11

    .line 3202
    .line 3203
    move-object/from16 v19, v12

    .line 3204
    .line 3205
    move-wide/from16 v11, v17

    .line 3206
    .line 3207
    const-wide/16 v17, 0x0

    .line 3208
    .line 3209
    move-object/from16 v39, v19

    .line 3210
    .line 3211
    const/16 v19, 0x0

    .line 3212
    .line 3213
    move-object/from16 v40, v20

    .line 3214
    .line 3215
    const/16 v20, 0x0

    .line 3216
    .line 3217
    move-wide/from16 v57, v21

    .line 3218
    .line 3219
    const v22, 0x1b6c30

    .line 3220
    .line 3221
    .line 3222
    move-object/from16 v21, v6

    .line 3223
    .line 3224
    move-wide/from16 v69, v59

    .line 3225
    .line 3226
    move-object v6, v4

    .line 3227
    move-object v4, v8

    .line 3228
    move-object v8, v0

    .line 3229
    move-object/from16 v0, v27

    .line 3230
    .line 3231
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/l;->b(Lre/a;Lre/e;Landroidx/compose/ui/s;Lre/e;Lre/e;Lre/e;Lre/e;Landroidx/compose/ui/graphics/r0;JJJJFLandroidx/compose/ui/window/e0;Landroidx/compose/runtime/p;III)V

    .line 3232
    .line 3233
    .line 3234
    move-wide/from16 v17, v11

    .line 3235
    .line 3236
    move-object/from16 v6, v21

    .line 3237
    .line 3238
    goto :goto_36

    .line 3239
    :cond_64
    move-object/from16 v40, v3

    .line 3240
    .line 3241
    move-object v0, v5

    .line 3242
    move-wide/from16 v17, v11

    .line 3243
    .line 3244
    move-object/from16 v39, v16

    .line 3245
    .line 3246
    :goto_35
    move-wide/from16 v57, v63

    .line 3247
    .line 3248
    move-wide/from16 v69, v65

    .line 3249
    .line 3250
    move-wide/from16 v61, v67

    .line 3251
    .line 3252
    goto :goto_36

    .line 3253
    :cond_65
    move-object/from16 v40, v3

    .line 3254
    .line 3255
    move-wide/from16 v17, v11

    .line 3256
    .line 3257
    move-object/from16 v39, v16

    .line 3258
    .line 3259
    move-object/from16 v0, v27

    .line 3260
    .line 3261
    goto :goto_35

    .line 3262
    :goto_36
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3263
    .line 3264
    .line 3265
    const v3, -0x24764c5b

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3269
    .line 3270
    .line 3271
    invoke-static/range {v39 .. v39}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$98(Landroidx/compose/runtime/l2;)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v3

    .line 3275
    if-eqz v3, :cond_68

    .line 3276
    .line 3277
    invoke-static/range {v40 .. v40}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$101(Landroidx/compose/runtime/l2;)Z

    .line 3278
    .line 3279
    .line 3280
    move-result v3

    .line 3281
    if-nez v3, :cond_68

    .line 3282
    .line 3283
    invoke-static/range {p0 .. p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$87(Landroidx/compose/runtime/l2;)Z

    .line 3284
    .line 3285
    .line 3286
    move-result v3

    .line 3287
    if-nez v3, :cond_68

    .line 3288
    .line 3289
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v3

    .line 3293
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3294
    .line 3295
    .line 3296
    move-result v3

    .line 3297
    if-eqz v3, :cond_68

    .line 3298
    .line 3299
    const v3, -0x247646aa

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3303
    .line 3304
    .line 3305
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    move-result v3

    .line 3309
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v4

    .line 3313
    if-nez v3, :cond_67

    .line 3314
    .line 3315
    if-ne v4, v1, :cond_66

    .line 3316
    .line 3317
    goto :goto_37

    .line 3318
    :cond_66
    move-object/from16 v12, v39

    .line 3319
    .line 3320
    const/4 v3, 0x6

    .line 3321
    goto :goto_38

    .line 3322
    :cond_67
    :goto_37
    new-instance v4, Lcom/mlmvpn/scanner/ui/h0;

    .line 3323
    .line 3324
    move-object/from16 v12, v39

    .line 3325
    .line 3326
    const/4 v3, 0x6

    .line 3327
    invoke-direct {v4, v2, v3, v12}, Lcom/mlmvpn/scanner/ui/h0;-><init>(Landroid/content/Context;ILandroidx/compose/runtime/l2;)V

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3331
    .line 3332
    .line 3333
    :goto_38
    check-cast v4, Lre/a;

    .line 3334
    .line 3335
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3336
    .line 3337
    .line 3338
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;

    .line 3339
    .line 3340
    move-object v14, v2

    .line 3341
    move-object/from16 v16, v12

    .line 3342
    .line 3343
    move-object/from16 v15, v35

    .line 3344
    .line 3345
    move-object/from16 v13, v36

    .line 3346
    .line 3347
    move-wide/from16 v11, v57

    .line 3348
    .line 3349
    invoke-direct/range {v10 .. v16}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;-><init>(JLkotlinx/coroutines/i0;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 3350
    .line 3351
    .line 3352
    move-wide/from16 v21, v11

    .line 3353
    .line 3354
    move-object v11, v14

    .line 3355
    move-object/from16 v39, v16

    .line 3356
    .line 3357
    const v2, -0x2a255411

    .line 3358
    .line 3359
    .line 3360
    invoke-static {v6, v2, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v2

    .line 3364
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;

    .line 3365
    .line 3366
    move-object v12, v15

    .line 3367
    move-object/from16 v13, v39

    .line 3368
    .line 3369
    move-wide/from16 v14, v61

    .line 3370
    .line 3371
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;J)V

    .line 3372
    .line 3373
    .line 3374
    move-wide v7, v14

    .line 3375
    const v5, 0x755b132d

    .line 3376
    .line 3377
    .line 3378
    invoke-static {v6, v5, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v5

    .line 3382
    sget-object v9, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 3383
    .line 3384
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-7$app_release()Lre/e;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v9

    .line 3388
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$38;

    .line 3389
    .line 3390
    move-wide/from16 v12, v69

    .line 3391
    .line 3392
    invoke-direct {v10, v12, v13}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$38;-><init>(J)V

    .line 3393
    .line 3394
    .line 3395
    const v14, 0x14db7a6b

    .line 3396
    .line 3397
    .line 3398
    invoke-static {v6, v14, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v10

    .line 3402
    new-instance v14, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$39;

    .line 3403
    .line 3404
    invoke-direct {v14, v7, v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$39;-><init>(J)V

    .line 3405
    .line 3406
    .line 3407
    const v15, -0x1b6451f6

    .line 3408
    .line 3409
    .line 3410
    invoke-static {v6, v15, v14}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v14

    .line 3414
    const/16 v23, 0x0

    .line 3415
    .line 3416
    const/16 v24, 0x3e84

    .line 3417
    .line 3418
    move-wide/from16 v57, v21

    .line 3419
    .line 3420
    move-object/from16 v21, v6

    .line 3421
    .line 3422
    move-object v6, v5

    .line 3423
    const/4 v5, 0x0

    .line 3424
    move-wide/from16 v61, v7

    .line 3425
    .line 3426
    move-object v8, v10

    .line 3427
    const/4 v10, 0x0

    .line 3428
    move-object v7, v9

    .line 3429
    move-wide/from16 v59, v12

    .line 3430
    .line 3431
    move-object v9, v14

    .line 3432
    const-wide/16 v13, 0x0

    .line 3433
    .line 3434
    const-wide/16 v15, 0x0

    .line 3435
    .line 3436
    move-object/from16 v19, v11

    .line 3437
    .line 3438
    move-wide/from16 v11, v17

    .line 3439
    .line 3440
    const-wide/16 v17, 0x0

    .line 3441
    .line 3442
    move-object/from16 v20, v19

    .line 3443
    .line 3444
    const/16 v19, 0x0

    .line 3445
    .line 3446
    move-object/from16 v22, v20

    .line 3447
    .line 3448
    const/16 v20, 0x0

    .line 3449
    .line 3450
    move-object/from16 v27, v22

    .line 3451
    .line 3452
    const v22, 0x1b6c30

    .line 3453
    .line 3454
    .line 3455
    move-object v3, v4

    .line 3456
    move-wide/from16 v71, v57

    .line 3457
    .line 3458
    move-wide/from16 v73, v59

    .line 3459
    .line 3460
    move-wide/from16 v75, v61

    .line 3461
    .line 3462
    move-object v4, v2

    .line 3463
    move-object/from16 v2, v27

    .line 3464
    .line 3465
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/l;->b(Lre/a;Lre/e;Landroidx/compose/ui/s;Lre/e;Lre/e;Lre/e;Lre/e;Landroidx/compose/ui/graphics/r0;JJJJFLandroidx/compose/ui/window/e0;Landroidx/compose/runtime/p;III)V

    .line 3466
    .line 3467
    .line 3468
    move-object/from16 v6, v21

    .line 3469
    .line 3470
    goto :goto_39

    .line 3471
    :cond_68
    move-wide/from16 v11, v17

    .line 3472
    .line 3473
    move-wide/from16 v71, v57

    .line 3474
    .line 3475
    move-wide/from16 v75, v61

    .line 3476
    .line 3477
    move-wide/from16 v73, v69

    .line 3478
    .line 3479
    :goto_39
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3480
    .line 3481
    .line 3482
    sget-object v3, Lcom/mlmvpn/scanner/report/ExitWatch;->INSTANCE:Lcom/mlmvpn/scanner/report/ExitWatch;

    .line 3483
    .line 3484
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/report/ExitWatch;->getCleanerHint()Lkotlinx/coroutines/flow/u1;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v3

    .line 3488
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v3

    .line 3492
    const v4, -0x2474de06

    .line 3493
    .line 3494
    .line 3495
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3496
    .line 3497
    .line 3498
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$110(Landroidx/compose/runtime/n4;)Z

    .line 3499
    .line 3500
    .line 3501
    move-result v3

    .line 3502
    if-eqz v3, :cond_6d

    .line 3503
    .line 3504
    invoke-static/range {v40 .. v40}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$101(Landroidx/compose/runtime/l2;)Z

    .line 3505
    .line 3506
    .line 3507
    move-result v3

    .line 3508
    if-nez v3, :cond_6d

    .line 3509
    .line 3510
    invoke-static/range {v39 .. v39}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$98(Landroidx/compose/runtime/l2;)Z

    .line 3511
    .line 3512
    .line 3513
    move-result v3

    .line 3514
    if-nez v3, :cond_6d

    .line 3515
    .line 3516
    invoke-static/range {p0 .. p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$87(Landroidx/compose/runtime/l2;)Z

    .line 3517
    .line 3518
    .line 3519
    move-result v3

    .line 3520
    if-nez v3, :cond_6d

    .line 3521
    .line 3522
    invoke-static/range {v37 .. v37}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$50(Landroidx/compose/runtime/l2;)Z

    .line 3523
    .line 3524
    .line 3525
    move-result v3

    .line 3526
    if-nez v3, :cond_6d

    .line 3527
    .line 3528
    invoke-static/range {v25 .. v25}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v3

    .line 3532
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3533
    .line 3534
    .line 3535
    move-result v0

    .line 3536
    if-eqz v0, :cond_6d

    .line 3537
    .line 3538
    const-string/jumbo v0, "\u067e\u0627\u06a9\u200c\u0633\u0627\u0632\u06cc \u06af\u0648\u0634\u06cc\u060c VPN \u0631\u0627 \u0628\u0633\u062a"

    .line 3539
    .line 3540
    .line 3541
    const-string v3, "The phone\'s cleaner closed the VPN"

    .line 3542
    .line 3543
    invoke-static {v0, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v3

    .line 3547
    const-string v0, "\u062f\u0641\u0639\u0647\u0654 \u0642\u0628\u0644 \u0648\u0642\u062a\u06cc \u0648\u0635\u0644 \u0628\u0648\u062f\u06cc\u062f\u060c \u00ab\u067e\u0627\u06a9 \u06a9\u0631\u062f\u0646 \u0647\u0645\u0647\u00bb \u062f\u0631 \u0628\u0631\u0646\u0627\u0645\u0647\u200c\u0647\u0627\u06cc \u0627\u062e\u06cc\u0631 (\u06cc\u0627 \u067e\u0627\u06a9\u200c\u06a9\u0646\u0646\u062f\u0647\u0654 \u062e\u0648\u062f \u06af\u0648\u0634\u06cc) MLMVPN \u0631\u0627 \u0628\u0633\u062a \u0648 \u0627\u062a\u0635\u0627\u0644 \u0642\u0637\u0639 \u0634\u062f. \u0628\u0631\u0627\u06cc \u0627\u06cc\u0646\u06a9\u0647 \u0648\u0635\u0644 \u0628\u0645\u0627\u0646\u062f: \u062f\u0631 \u00ab\u0628\u0631\u0646\u0627\u0645\u0647\u200c\u0647\u0627\u06cc \u0627\u062e\u06cc\u0631\u00bb\u060c \u06a9\u0627\u0631\u062a MLMVPN \u0631\u0627 \u0646\u06af\u0647 \u062f\u0627\u0631\u06cc\u062f (\u06cc\u0627 \u067e\u0627\u06cc\u06cc\u0646 \u0628\u06a9\u0634\u06cc\u062f) \u0648 \u00ab\u0642\u0641\u0644\u00bb \u0631\u0627 \u0628\u0632\u0646\u06cc\u062f."

    .line 3548
    .line 3549
    const-string v4, "Last time you were connected, \u00abclear all\u00bb in Recents (or the phone\'s own cleaner) closed MLMVPN and the connection dropped. To keep it on: in Recents, hold (or pull down) the MLMVPN card and tap \u00abLock\u00bb."

    .line 3550
    .line 3551
    invoke-static {v0, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v4

    .line 3555
    const-string v0, "\u0641\u0647\u0645\u06cc\u062f\u0645"

    .line 3556
    .line 3557
    const-string v5, "Got it"

    .line 3558
    .line 3559
    invoke-static {v0, v5}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v14

    .line 3563
    const v0, -0x247462c2

    .line 3564
    .line 3565
    .line 3566
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3570
    .line 3571
    .line 3572
    move-result v0

    .line 3573
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v5

    .line 3577
    if-nez v0, :cond_6a

    .line 3578
    .line 3579
    if-ne v5, v1, :cond_69

    .line 3580
    .line 3581
    goto :goto_3a

    .line 3582
    :cond_69
    const/4 v0, 0x5

    .line 3583
    goto :goto_3b

    .line 3584
    :cond_6a
    :goto_3a
    new-instance v5, Lcom/mlmvpn/scanner/ui/f;

    .line 3585
    .line 3586
    const/4 v0, 0x5

    .line 3587
    invoke-direct {v5, v2, v0}, Lcom/mlmvpn/scanner/ui/f;-><init>(Landroid/content/Context;I)V

    .line 3588
    .line 3589
    .line 3590
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3591
    .line 3592
    .line 3593
    :goto_3b
    move-object v15, v5

    .line 3594
    check-cast v15, Lre/a;

    .line 3595
    .line 3596
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3597
    .line 3598
    .line 3599
    new-instance v13, Lcom/mlmvpn/scanner/ui/settings/IosAlertAction;

    .line 3600
    .line 3601
    const/16 v16, 0x0

    .line 3602
    .line 3603
    const/16 v17, 0x1

    .line 3604
    .line 3605
    const/16 v18, 0x4

    .line 3606
    .line 3607
    const/16 v19, 0x0

    .line 3608
    .line 3609
    invoke-direct/range {v13 .. v19}, Lcom/mlmvpn/scanner/ui/settings/IosAlertAction;-><init>(Ljava/lang/String;Lre/a;ZZILkotlin/jvm/internal/e;)V

    .line 3610
    .line 3611
    .line 3612
    invoke-static {v13}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v5

    .line 3616
    const v7, -0x24745142

    .line 3617
    .line 3618
    .line 3619
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3620
    .line 3621
    .line 3622
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v7

    .line 3626
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v8

    .line 3630
    if-nez v7, :cond_6c

    .line 3631
    .line 3632
    if-ne v8, v1, :cond_6b

    .line 3633
    .line 3634
    goto :goto_3c

    .line 3635
    :cond_6b
    const/4 v13, 0x6

    .line 3636
    goto :goto_3d

    .line 3637
    :cond_6c
    :goto_3c
    new-instance v8, Lcom/mlmvpn/scanner/ui/f;

    .line 3638
    .line 3639
    const/4 v13, 0x6

    .line 3640
    invoke-direct {v8, v2, v13}, Lcom/mlmvpn/scanner/ui/f;-><init>(Landroid/content/Context;I)V

    .line 3641
    .line 3642
    .line 3643
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3644
    .line 3645
    .line 3646
    :goto_3d
    check-cast v8, Lre/a;

    .line 3647
    .line 3648
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3649
    .line 3650
    .line 3651
    const/4 v9, 0x0

    .line 3652
    const/16 v10, 0x10

    .line 3653
    .line 3654
    const/4 v7, 0x0

    .line 3655
    move-object/from16 v77, v8

    .line 3656
    .line 3657
    move-object v8, v6

    .line 3658
    move-object/from16 v6, v77

    .line 3659
    .line 3660
    invoke-static/range {v3 .. v10}, Lcom/mlmvpn/scanner/ui/settings/IosAlertsKt;->IosAlert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lre/a;Lre/e;Landroidx/compose/runtime/p;II)V

    .line 3661
    .line 3662
    .line 3663
    move-object v6, v8

    .line 3664
    goto :goto_3e

    .line 3665
    :cond_6d
    const/4 v0, 0x5

    .line 3666
    const/4 v13, 0x6

    .line 3667
    :goto_3e
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3668
    .line 3669
    .line 3670
    const v3, -0x247441ff

    .line 3671
    .line 3672
    .line 3673
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3674
    .line 3675
    .line 3676
    invoke-static/range {v37 .. v37}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$50(Landroidx/compose/runtime/l2;)Z

    .line 3677
    .line 3678
    .line 3679
    move-result v3

    .line 3680
    if-eqz v3, :cond_71

    .line 3681
    .line 3682
    const v3, -0x2474280c

    .line 3683
    .line 3684
    .line 3685
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3686
    .line 3687
    .line 3688
    move-object/from16 v7, v56

    .line 3689
    .line 3690
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3691
    .line 3692
    .line 3693
    move-result v3

    .line 3694
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v4

    .line 3698
    if-nez v3, :cond_6f

    .line 3699
    .line 3700
    if-ne v4, v1, :cond_6e

    .line 3701
    .line 3702
    goto :goto_3f

    .line 3703
    :cond_6e
    const/4 v3, 0x4

    .line 3704
    goto :goto_40

    .line 3705
    :cond_6f
    :goto_3f
    new-instance v4, Lcom/mlmvpn/scanner/ui/l;

    .line 3706
    .line 3707
    const/4 v3, 0x4

    .line 3708
    invoke-direct {v4, v7, v3}, Lcom/mlmvpn/scanner/ui/l;-><init>(Ljava/lang/Object;I)V

    .line 3709
    .line 3710
    .line 3711
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3712
    .line 3713
    .line 3714
    :goto_40
    check-cast v4, Lre/a;

    .line 3715
    .line 3716
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3717
    .line 3718
    .line 3719
    const/4 v5, 0x1

    .line 3720
    const/4 v8, 0x0

    .line 3721
    invoke-static {v4, v5, v6, v13, v8}, Lcom/google/android/gms/internal/auth/n;->b(Lre/a;ZLandroidx/compose/runtime/p;II)V

    .line 3722
    .line 3723
    .line 3724
    const v4, -0x24741ea8

    .line 3725
    .line 3726
    .line 3727
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3728
    .line 3729
    .line 3730
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v4

    .line 3734
    if-ne v4, v1, :cond_70

    .line 3735
    .line 3736
    new-instance v4, Lcom/mlmvpn/scanner/ui/u3;

    .line 3737
    .line 3738
    move-object/from16 v8, v37

    .line 3739
    .line 3740
    invoke-direct {v4, v0, v8}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 3741
    .line 3742
    .line 3743
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3744
    .line 3745
    .line 3746
    goto :goto_41

    .line 3747
    :cond_70
    move-object/from16 v8, v37

    .line 3748
    .line 3749
    :goto_41
    check-cast v4, Lre/a;

    .line 3750
    .line 3751
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3752
    .line 3753
    .line 3754
    new-instance v9, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$44;

    .line 3755
    .line 3756
    invoke-direct {v9, v7, v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$44;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/l2;)V

    .line 3757
    .line 3758
    .line 3759
    const v7, 0x71599bf1

    .line 3760
    .line 3761
    .line 3762
    invoke-static {v6, v7, v9}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v7

    .line 3766
    new-instance v9, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;

    .line 3767
    .line 3768
    move-wide/from16 v14, v71

    .line 3769
    .line 3770
    invoke-direct {v9, v8, v14, v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;-><init>(Landroidx/compose/runtime/l2;J)V

    .line 3771
    .line 3772
    .line 3773
    const v8, 0x10da032f

    .line 3774
    .line 3775
    .line 3776
    invoke-static {v6, v8, v9}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v8

    .line 3780
    sget-object v9, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 3781
    .line 3782
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-9$app_release()Lre/e;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v9

    .line 3786
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$46;

    .line 3787
    .line 3788
    move-wide/from16 v14, v73

    .line 3789
    .line 3790
    invoke-direct {v10, v14, v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$46;-><init>(J)V

    .line 3791
    .line 3792
    .line 3793
    const v14, -0x4fa59593

    .line 3794
    .line 3795
    .line 3796
    invoke-static {v6, v14, v10}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v10

    .line 3800
    new-instance v14, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$47;

    .line 3801
    .line 3802
    move-object/from16 p0, v4

    .line 3803
    .line 3804
    move-wide/from16 v3, v75

    .line 3805
    .line 3806
    invoke-direct {v14, v3, v4}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$47;-><init>(J)V

    .line 3807
    .line 3808
    .line 3809
    const v3, -0x7fe561f4

    .line 3810
    .line 3811
    .line 3812
    invoke-static {v6, v3, v14}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v3

    .line 3816
    const/16 v23, 0x0

    .line 3817
    .line 3818
    const/16 v24, 0x3e84

    .line 3819
    .line 3820
    move/from16 v46, v5

    .line 3821
    .line 3822
    const/4 v5, 0x0

    .line 3823
    move-object/from16 v21, v6

    .line 3824
    .line 3825
    move-object v6, v8

    .line 3826
    move-object v8, v10

    .line 3827
    const/4 v10, 0x0

    .line 3828
    move/from16 v48, v13

    .line 3829
    .line 3830
    const-wide/16 v13, 0x0

    .line 3831
    .line 3832
    const-wide/16 v15, 0x0

    .line 3833
    .line 3834
    const-wide/16 v17, 0x0

    .line 3835
    .line 3836
    const/16 v19, 0x0

    .line 3837
    .line 3838
    const/16 v20, 0x0

    .line 3839
    .line 3840
    const v22, 0x1b6c36

    .line 3841
    .line 3842
    .line 3843
    move-object v4, v7

    .line 3844
    move-object v7, v9

    .line 3845
    move/from16 v0, v48

    .line 3846
    .line 3847
    move-object v9, v3

    .line 3848
    move-object/from16 v3, p0

    .line 3849
    .line 3850
    invoke-static/range {v3 .. v24}, Landroidx/compose/material3/l;->b(Lre/a;Lre/e;Landroidx/compose/ui/s;Lre/e;Lre/e;Lre/e;Lre/e;Landroidx/compose/ui/graphics/r0;JJJJFLandroidx/compose/ui/window/e0;Landroidx/compose/runtime/p;III)V

    .line 3851
    .line 3852
    .line 3853
    move-object/from16 v6, v21

    .line 3854
    .line 3855
    goto :goto_42

    .line 3856
    :cond_71
    move v0, v13

    .line 3857
    :goto_42
    const v3, -0x2473a1ab

    .line 3858
    .line 3859
    .line 3860
    invoke-static {v6, v3}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v3

    .line 3864
    if-ne v3, v1, :cond_73

    .line 3865
    .line 3866
    new-instance v3, Lcom/mlmvpn/scanner/ui/i1;

    .line 3867
    .line 3868
    const/4 v4, 0x3

    .line 3869
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/ui/i1;-><init>(I)V

    .line 3870
    .line 3871
    .line 3872
    invoke-static {v3, v2}, Lye/m;->l0(Lre/c;Ljava/lang/Object;)Lye/i;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v3

    .line 3876
    sget-object v4, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;->INSTANCE:Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;

    .line 3877
    .line 3878
    invoke-static {v3, v4}, Lye/m;->j0(Lye/i;Lre/c;)Lye/h;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v3

    .line 3882
    invoke-static {v3}, Lye/m;->k0(Lye/i;)Ljava/lang/Object;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v3

    .line 3886
    check-cast v3, Landroid/app/Activity;

    .line 3887
    .line 3888
    if-eqz v3, :cond_72

    .line 3889
    .line 3890
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v7

    .line 3894
    goto :goto_43

    .line 3895
    :cond_72
    const/4 v7, 0x0

    .line 3896
    :goto_43
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3897
    .line 3898
    .line 3899
    move-object v3, v7

    .line 3900
    :cond_73
    move-object v11, v3

    .line 3901
    check-cast v11, Landroid/content/Intent;

    .line 3902
    .line 3903
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3904
    .line 3905
    .line 3906
    const v3, -0x2473816b

    .line 3907
    .line 3908
    .line 3909
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 3910
    .line 3911
    .line 3912
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3913
    .line 3914
    .line 3915
    move-result v3

    .line 3916
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 3917
    .line 3918
    .line 3919
    move-result v4

    .line 3920
    or-int/2addr v3, v4

    .line 3921
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v4

    .line 3925
    if-nez v3, :cond_75

    .line 3926
    .line 3927
    if-ne v4, v1, :cond_74

    .line 3928
    .line 3929
    goto :goto_44

    .line 3930
    :cond_74
    move-object v3, v11

    .line 3931
    move-object/from16 v18, v25

    .line 3932
    .line 3933
    move-object/from16 v25, v28

    .line 3934
    .line 3935
    move-object/from16 v12, v32

    .line 3936
    .line 3937
    move-object/from16 v15, v33

    .line 3938
    .line 3939
    move-object v11, v2

    .line 3940
    goto :goto_45

    .line 3941
    :cond_75
    :goto_44
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$48$1;

    .line 3942
    .line 3943
    const/16 v19, 0x0

    .line 3944
    .line 3945
    move-object v12, v2

    .line 3946
    move-object/from16 v17, v25

    .line 3947
    .line 3948
    move-object/from16 v16, v26

    .line 3949
    .line 3950
    move-object/from16 v15, v28

    .line 3951
    .line 3952
    move-object/from16 v13, v30

    .line 3953
    .line 3954
    move-object/from16 v18, v32

    .line 3955
    .line 3956
    move-object/from16 v14, v33

    .line 3957
    .line 3958
    invoke-direct/range {v10 .. v19}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$48$1;-><init>(Landroid/content/Intent;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 3959
    .line 3960
    .line 3961
    move-object v3, v11

    .line 3962
    move-object v11, v12

    .line 3963
    move-object/from16 v25, v15

    .line 3964
    .line 3965
    move-object/from16 v12, v18

    .line 3966
    .line 3967
    move-object v15, v14

    .line 3968
    move-object/from16 v18, v17

    .line 3969
    .line 3970
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 3971
    .line 3972
    .line 3973
    move-object v4, v10

    .line 3974
    :goto_45
    check-cast v4, Lre/e;

    .line 3975
    .line 3976
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 3977
    .line 3978
    .line 3979
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 3980
    .line 3981
    .line 3982
    sget-object v2, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 3983
    .line 3984
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingTicketId()Lkotlinx/coroutines/flow/a1;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v3

    .line 3988
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v3

    .line 3992
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$122(Landroidx/compose/runtime/n4;)Ljava/lang/Long;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v4

    .line 3996
    const v5, -0x247276a0

    .line 3997
    .line 3998
    .line 3999
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4000
    .line 4001
    .line 4002
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4003
    .line 4004
    .line 4005
    move-result v5

    .line 4006
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v7

    .line 4010
    if-nez v5, :cond_76

    .line 4011
    .line 4012
    if-ne v7, v1, :cond_77

    .line 4013
    .line 4014
    :cond_76
    new-instance v22, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$49$1;

    .line 4015
    .line 4016
    const/16 v27, 0x0

    .line 4017
    .line 4018
    move-object/from16 v23, v3

    .line 4019
    .line 4020
    move-object/from16 v24, v18

    .line 4021
    .line 4022
    invoke-direct/range {v22 .. v27}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$49$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Lie/d;)V

    .line 4023
    .line 4024
    .line 4025
    move-object/from16 v7, v22

    .line 4026
    .line 4027
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4028
    .line 4029
    .line 4030
    :cond_77
    check-cast v7, Lre/e;

    .line 4031
    .line 4032
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4033
    .line 4034
    .line 4035
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4036
    .line 4037
    .line 4038
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingTrialHub()Lkotlinx/coroutines/flow/a1;

    .line 4039
    .line 4040
    .line 4041
    move-result-object v3

    .line 4042
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v3

    .line 4046
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$124(Landroidx/compose/runtime/n4;)Z

    .line 4047
    .line 4048
    .line 4049
    move-result v4

    .line 4050
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v4

    .line 4054
    const v5, -0x24724538

    .line 4055
    .line 4056
    .line 4057
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4058
    .line 4059
    .line 4060
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4061
    .line 4062
    .line 4063
    move-result v5

    .line 4064
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4065
    .line 4066
    .line 4067
    move-result-object v7

    .line 4068
    if-nez v5, :cond_79

    .line 4069
    .line 4070
    if-ne v7, v1, :cond_78

    .line 4071
    .line 4072
    goto :goto_46

    .line 4073
    :cond_78
    const/4 v9, 0x0

    .line 4074
    goto :goto_47

    .line 4075
    :cond_79
    :goto_46
    new-instance v7, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$50$1;

    .line 4076
    .line 4077
    const/4 v9, 0x0

    .line 4078
    invoke-direct {v7, v3, v12, v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$50$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 4079
    .line 4080
    .line 4081
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4082
    .line 4083
    .line 4084
    :goto_47
    check-cast v7, Lre/e;

    .line 4085
    .line 4086
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4087
    .line 4088
    .line 4089
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4090
    .line 4091
    .line 4092
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingLiveBoard()Lkotlinx/coroutines/flow/a1;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v3

    .line 4096
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 4097
    .line 4098
    .line 4099
    move-result-object v3

    .line 4100
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$126(Landroidx/compose/runtime/n4;)Z

    .line 4101
    .line 4102
    .line 4103
    move-result v4

    .line 4104
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4105
    .line 4106
    .line 4107
    move-result-object v4

    .line 4108
    const v5, -0x24721e56

    .line 4109
    .line 4110
    .line 4111
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4112
    .line 4113
    .line 4114
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4115
    .line 4116
    .line 4117
    move-result v5

    .line 4118
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4119
    .line 4120
    .line 4121
    move-result-object v7

    .line 4122
    if-nez v5, :cond_7a

    .line 4123
    .line 4124
    if-ne v7, v1, :cond_7b

    .line 4125
    .line 4126
    :cond_7a
    new-instance v7, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$51$1;

    .line 4127
    .line 4128
    invoke-direct {v7, v3, v12, v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$51$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4132
    .line 4133
    .line 4134
    :cond_7b
    check-cast v7, Lre/e;

    .line 4135
    .line 4136
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4137
    .line 4138
    .line 4139
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4140
    .line 4141
    .line 4142
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingBuy()Lkotlinx/coroutines/flow/a1;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v3

    .line 4146
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 4147
    .line 4148
    .line 4149
    move-result-object v3

    .line 4150
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$128(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 4151
    .line 4152
    .line 4153
    move-result-object v4

    .line 4154
    const v5, -0x2471f7f1

    .line 4155
    .line 4156
    .line 4157
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4158
    .line 4159
    .line 4160
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4161
    .line 4162
    .line 4163
    move-result v5

    .line 4164
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v7

    .line 4168
    if-nez v5, :cond_7c

    .line 4169
    .line 4170
    if-ne v7, v1, :cond_7d

    .line 4171
    .line 4172
    :cond_7c
    new-instance v22, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$52$1;

    .line 4173
    .line 4174
    const/16 v27, 0x0

    .line 4175
    .line 4176
    move-object/from16 v23, v3

    .line 4177
    .line 4178
    move-object/from16 v24, v18

    .line 4179
    .line 4180
    invoke-direct/range {v22 .. v27}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$52$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Lie/d;)V

    .line 4181
    .line 4182
    .line 4183
    move-object/from16 v7, v22

    .line 4184
    .line 4185
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4186
    .line 4187
    .line 4188
    :cond_7d
    check-cast v7, Lre/e;

    .line 4189
    .line 4190
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4191
    .line 4192
    .line 4193
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4194
    .line 4195
    .line 4196
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingOpenTab()Lkotlinx/coroutines/flow/a1;

    .line 4197
    .line 4198
    .line 4199
    move-result-object v3

    .line 4200
    invoke-static {v3, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 4201
    .line 4202
    .line 4203
    move-result-object v3

    .line 4204
    invoke-static {v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$130(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 4205
    .line 4206
    .line 4207
    move-result-object v4

    .line 4208
    const v5, -0x2471c12e

    .line 4209
    .line 4210
    .line 4211
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4212
    .line 4213
    .line 4214
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4215
    .line 4216
    .line 4217
    move-result v5

    .line 4218
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 4219
    .line 4220
    .line 4221
    move-result v7

    .line 4222
    or-int/2addr v5, v7

    .line 4223
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4224
    .line 4225
    .line 4226
    move-result-object v7

    .line 4227
    if-nez v5, :cond_7f

    .line 4228
    .line 4229
    if-ne v7, v1, :cond_7e

    .line 4230
    .line 4231
    goto :goto_48

    .line 4232
    :cond_7e
    move-object/from16 v14, v30

    .line 4233
    .line 4234
    goto :goto_49

    .line 4235
    :cond_7f
    :goto_48
    new-instance v10, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$53$1;

    .line 4236
    .line 4237
    move-object/from16 v24, v18

    .line 4238
    .line 4239
    const/16 v18, 0x0

    .line 4240
    .line 4241
    move-object v13, v11

    .line 4242
    move-object/from16 v17, v24

    .line 4243
    .line 4244
    move-object/from16 v16, v26

    .line 4245
    .line 4246
    move-object/from16 v14, v30

    .line 4247
    .line 4248
    move-object v11, v3

    .line 4249
    invoke-direct/range {v10 .. v18}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$53$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 4250
    .line 4251
    .line 4252
    move-object/from16 v18, v17

    .line 4253
    .line 4254
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4255
    .line 4256
    .line 4257
    move-object v7, v10

    .line 4258
    :goto_49
    check-cast v7, Lre/e;

    .line 4259
    .line 4260
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4261
    .line 4262
    .line 4263
    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4264
    .line 4265
    .line 4266
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingNewTicketCat()Lkotlinx/coroutines/flow/a1;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v2

    .line 4270
    invoke-static {v2, v6}, Landroidx/compose/runtime/c1;->x(Lkotlinx/coroutines/flow/u1;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/l2;

    .line 4271
    .line 4272
    .line 4273
    move-result-object v2

    .line 4274
    invoke-static {v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$132(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 4275
    .line 4276
    .line 4277
    move-result-object v3

    .line 4278
    const v4, -0x2471902e

    .line 4279
    .line 4280
    .line 4281
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4282
    .line 4283
    .line 4284
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 4285
    .line 4286
    .line 4287
    move-result v4

    .line 4288
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4289
    .line 4290
    .line 4291
    move-result-object v5

    .line 4292
    if-nez v4, :cond_81

    .line 4293
    .line 4294
    if-ne v5, v1, :cond_80

    .line 4295
    .line 4296
    goto :goto_4a

    .line 4297
    :cond_80
    move-object/from16 v10, v18

    .line 4298
    .line 4299
    move-object/from16 v2, v25

    .line 4300
    .line 4301
    move-object/from16 v11, v26

    .line 4302
    .line 4303
    goto :goto_4b

    .line 4304
    :cond_81
    :goto_4a
    new-instance v22, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$54$1;

    .line 4305
    .line 4306
    const/16 v27, 0x0

    .line 4307
    .line 4308
    move-object/from16 v23, v2

    .line 4309
    .line 4310
    move-object/from16 v24, v18

    .line 4311
    .line 4312
    invoke-direct/range {v22 .. v27}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$54$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Lie/d;)V

    .line 4313
    .line 4314
    .line 4315
    move-object/from16 v5, v22

    .line 4316
    .line 4317
    move-object/from16 v10, v24

    .line 4318
    .line 4319
    move-object/from16 v2, v25

    .line 4320
    .line 4321
    move-object/from16 v11, v26

    .line 4322
    .line 4323
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4324
    .line 4325
    .line 4326
    :goto_4b
    check-cast v5, Lre/e;

    .line 4327
    .line 4328
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4329
    .line 4330
    .line 4331
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/c1;->e(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 4332
    .line 4333
    .line 4334
    invoke-static {v14}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$10(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 4335
    .line 4336
    .line 4337
    move-result-object v3

    .line 4338
    const v4, -0x247167c3

    .line 4339
    .line 4340
    .line 4341
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4342
    .line 4343
    .line 4344
    if-nez v3, :cond_82

    .line 4345
    .line 4346
    goto :goto_4c

    .line 4347
    :cond_82
    const v4, -0x4266f5be

    .line 4348
    .line 4349
    .line 4350
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4351
    .line 4352
    .line 4353
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4354
    .line 4355
    .line 4356
    move-result-object v4

    .line 4357
    if-ne v4, v1, :cond_83

    .line 4358
    .line 4359
    new-instance v4, Lcom/mlmvpn/scanner/ui/d2;

    .line 4360
    .line 4361
    invoke-direct {v4, v14, v2, v10, v11}, Lcom/mlmvpn/scanner/ui/d2;-><init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;)V

    .line 4362
    .line 4363
    .line 4364
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4365
    .line 4366
    .line 4367
    :cond_83
    check-cast v4, Lre/c;

    .line 4368
    .line 4369
    const v5, -0x4266edef

    .line 4370
    .line 4371
    .line 4372
    invoke-static {v6, v5}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v5

    .line 4376
    if-ne v5, v1, :cond_84

    .line 4377
    .line 4378
    new-instance v5, Lcom/mlmvpn/scanner/ui/u3;

    .line 4379
    .line 4380
    invoke-direct {v5, v0, v14}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 4381
    .line 4382
    .line 4383
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4384
    .line 4385
    .line 4386
    :cond_84
    check-cast v5, Lre/a;

    .line 4387
    .line 4388
    const v7, -0x4266e7d4

    .line 4389
    .line 4390
    .line 4391
    invoke-static {v6, v7}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v7

    .line 4395
    if-ne v7, v1, :cond_85

    .line 4396
    .line 4397
    new-instance v7, Lcom/mlmvpn/scanner/ui/t;

    .line 4398
    .line 4399
    const/4 v8, 0x0

    .line 4400
    invoke-direct {v7, v8, v14, v12}, Lcom/mlmvpn/scanner/ui/t;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 4401
    .line 4402
    .line 4403
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4404
    .line 4405
    .line 4406
    :cond_85
    check-cast v7, Lre/a;

    .line 4407
    .line 4408
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4409
    .line 4410
    .line 4411
    const/16 v8, 0xdb0

    .line 4412
    .line 4413
    const/4 v9, 0x0

    .line 4414
    move-object/from16 v77, v7

    .line 4415
    .line 4416
    move-object v7, v6

    .line 4417
    move-object/from16 v6, v77

    .line 4418
    .line 4419
    invoke-static/range {v3 .. v9}, Lcom/mlmvpn/scanner/ui/account/UpsellDialogsKt;->UpsellDialog(Ljava/lang/String;Lre/c;Lre/a;Lre/a;Landroidx/compose/runtime/p;II)V

    .line 4420
    .line 4421
    .line 4422
    move-object v6, v7

    .line 4423
    :goto_4c
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4424
    .line 4425
    .line 4426
    invoke-static {v15}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$13(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 4427
    .line 4428
    .line 4429
    move-result-object v3

    .line 4430
    const v4, -0x2471420f

    .line 4431
    .line 4432
    .line 4433
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4434
    .line 4435
    .line 4436
    if-nez v3, :cond_86

    .line 4437
    .line 4438
    goto :goto_4d

    .line 4439
    :cond_86
    const v4, -0x4266d2eb

    .line 4440
    .line 4441
    .line 4442
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4443
    .line 4444
    .line 4445
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v4

    .line 4449
    if-ne v4, v1, :cond_87

    .line 4450
    .line 4451
    new-instance v4, Lcom/mlmvpn/scanner/ui/u3;

    .line 4452
    .line 4453
    const/4 v5, 0x7

    .line 4454
    invoke-direct {v4, v5, v15}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 4455
    .line 4456
    .line 4457
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4458
    .line 4459
    .line 4460
    :cond_87
    check-cast v4, Lre/a;

    .line 4461
    .line 4462
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4463
    .line 4464
    .line 4465
    const/16 v5, 0x30

    .line 4466
    .line 4467
    invoke-static {v3, v4, v6, v5}, Lcom/mlmvpn/scanner/ui/account/UpsellDialogsKt;->InDevelopmentDialog(Ljava/lang/String;Lre/a;Landroidx/compose/runtime/p;I)V

    .line 4468
    .line 4469
    .line 4470
    :goto_4d
    const v3, -0x24712353

    .line 4471
    .line 4472
    .line 4473
    invoke-static {v6, v3}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 4474
    .line 4475
    .line 4476
    move-result-object v3

    .line 4477
    if-ne v3, v1, :cond_88

    .line 4478
    .line 4479
    new-instance v3, Lcom/mlmvpn/scanner/ui/e0;

    .line 4480
    .line 4481
    const/4 v5, 0x1

    .line 4482
    invoke-direct {v3, v5, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4483
    .line 4484
    .line 4485
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4486
    .line 4487
    .line 4488
    :cond_88
    check-cast v3, Lre/c;

    .line 4489
    .line 4490
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4491
    .line 4492
    .line 4493
    invoke-static {v3, v6, v0}, Lcom/mlmvpn/scanner/ui/account/NoticesKt;->PlanEndedNotice(Lre/c;Landroidx/compose/runtime/p;I)V

    .line 4494
    .line 4495
    .line 4496
    const v3, -0x24711035

    .line 4497
    .line 4498
    .line 4499
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4500
    .line 4501
    .line 4502
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4503
    .line 4504
    .line 4505
    move-result-object v3

    .line 4506
    if-ne v3, v1, :cond_89

    .line 4507
    .line 4508
    new-instance v3, Lcom/mlmvpn/scanner/ui/e0;

    .line 4509
    .line 4510
    const/4 v8, 0x2

    .line 4511
    invoke-direct {v3, v8, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4512
    .line 4513
    .line 4514
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4515
    .line 4516
    .line 4517
    goto :goto_4e

    .line 4518
    :cond_89
    const/4 v8, 0x2

    .line 4519
    :goto_4e
    check-cast v3, Lre/c;

    .line 4520
    .line 4521
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4522
    .line 4523
    .line 4524
    invoke-static {v3, v6, v0}, Lcom/mlmvpn/scanner/ui/account/TrialHubScreenKt;->TrialEndedNotice(Lre/c;Landroidx/compose/runtime/p;I)V

    .line 4525
    .line 4526
    .line 4527
    const v3, -0x2470ed05

    .line 4528
    .line 4529
    .line 4530
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4534
    .line 4535
    .line 4536
    move-result-object v3

    .line 4537
    if-ne v3, v1, :cond_8a

    .line 4538
    .line 4539
    new-instance v3, Lcom/mlmvpn/scanner/ui/u3;

    .line 4540
    .line 4541
    const/16 v4, 0x8

    .line 4542
    .line 4543
    invoke-direct {v3, v4, v12}, Lcom/mlmvpn/scanner/ui/u3;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 4544
    .line 4545
    .line 4546
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4547
    .line 4548
    .line 4549
    :cond_8a
    check-cast v3, Lre/a;

    .line 4550
    .line 4551
    const v4, -0x2470e5b5

    .line 4552
    .line 4553
    .line 4554
    invoke-static {v6, v4}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 4555
    .line 4556
    .line 4557
    move-result-object v4

    .line 4558
    if-ne v4, v1, :cond_8b

    .line 4559
    .line 4560
    new-instance v4, Lcom/mlmvpn/scanner/ui/z;

    .line 4561
    .line 4562
    invoke-direct {v4, v8, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/z;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4563
    .line 4564
    .line 4565
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4566
    .line 4567
    .line 4568
    :cond_8b
    check-cast v4, Lre/a;

    .line 4569
    .line 4570
    const v5, -0x2470c963

    .line 4571
    .line 4572
    .line 4573
    invoke-static {v6, v5}, Lcom/mlmvpn/core/tunnel/e1;->i(Landroidx/compose/runtime/q0;I)Ljava/lang/Object;

    .line 4574
    .line 4575
    .line 4576
    move-result-object v5

    .line 4577
    if-ne v5, v1, :cond_8c

    .line 4578
    .line 4579
    new-instance v5, Lcom/mlmvpn/scanner/ui/z;

    .line 4580
    .line 4581
    const/4 v7, 0x3

    .line 4582
    invoke-direct {v5, v7, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/z;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4583
    .line 4584
    .line 4585
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4586
    .line 4587
    .line 4588
    :cond_8c
    check-cast v5, Lre/a;

    .line 4589
    .line 4590
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4591
    .line 4592
    .line 4593
    const/16 v7, 0x1b6

    .line 4594
    .line 4595
    invoke-static {v3, v4, v5, v6, v7}, Lcom/mlmvpn/scanner/ui/account/PainUpsellKt;->PainUpsellDialog(Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V

    .line 4596
    .line 4597
    .line 4598
    const/4 v7, 0x0

    .line 4599
    invoke-static {v6, v7}, Lcom/mlmvpn/scanner/ui/account/UseDialogsKt;->InUseDialog(Landroidx/compose/runtime/p;I)V

    .line 4600
    .line 4601
    .line 4602
    if-eqz v29, :cond_8f

    .line 4603
    .line 4604
    const v3, -0x24709653

    .line 4605
    .line 4606
    .line 4607
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4608
    .line 4609
    .line 4610
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4611
    .line 4612
    .line 4613
    move-result-object v3

    .line 4614
    if-ne v3, v1, :cond_8d

    .line 4615
    .line 4616
    new-instance v3, Lcom/mlmvpn/scanner/ui/e0;

    .line 4617
    .line 4618
    const/4 v4, 0x3

    .line 4619
    invoke-direct {v3, v4, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4620
    .line 4621
    .line 4622
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4623
    .line 4624
    .line 4625
    :cond_8d
    check-cast v3, Lre/c;

    .line 4626
    .line 4627
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4628
    .line 4629
    .line 4630
    invoke-static {v3, v6, v0}, Lcom/mlmvpn/scanner/ui/account/NoticesKt;->RenewBanner(Lre/c;Landroidx/compose/runtime/p;I)V

    .line 4631
    .line 4632
    .line 4633
    const v3, -0x24708bf0

    .line 4634
    .line 4635
    .line 4636
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4637
    .line 4638
    .line 4639
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4640
    .line 4641
    .line 4642
    move-result-object v3

    .line 4643
    if-ne v3, v1, :cond_8e

    .line 4644
    .line 4645
    new-instance v3, Lcom/mlmvpn/scanner/ui/e0;

    .line 4646
    .line 4647
    const/4 v14, 0x4

    .line 4648
    invoke-direct {v3, v14, v2, v11, v10}, Lcom/mlmvpn/scanner/ui/e0;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)V

    .line 4649
    .line 4650
    .line 4651
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4652
    .line 4653
    .line 4654
    :cond_8e
    check-cast v3, Lre/c;

    .line 4655
    .line 4656
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4657
    .line 4658
    .line 4659
    invoke-static {v3, v6, v0}, Lcom/mlmvpn/scanner/ui/account/NoticesKt;->TicketBanner(Lre/c;Landroidx/compose/runtime/p;I)V

    .line 4660
    .line 4661
    .line 4662
    :cond_8f
    sget-object v0, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 4663
    .line 4664
    :goto_4f
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->y()Landroidx/compose/runtime/e3;

    .line 4665
    .line 4666
    .line 4667
    move-result-object v0

    .line 4668
    if-eqz v0, :cond_91

    .line 4669
    .line 4670
    new-instance v1, Lcom/mlmvpn/scanner/gate/c;

    .line 4671
    .line 4672
    move/from16 v2, p1

    .line 4673
    .line 4674
    const/4 v14, 0x5

    .line 4675
    invoke-direct {v1, v2, v14}, Lcom/mlmvpn/scanner/gate/c;-><init>(II)V

    .line 4676
    .line 4677
    .line 4678
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e3;->b(Lre/e;)V

    .line 4679
    .line 4680
    .line 4681
    return-void

    .line 4682
    :goto_50
    sget-object v0, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 4683
    .line 4684
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->y()Landroidx/compose/runtime/e3;

    .line 4685
    .line 4686
    .line 4687
    move-result-object v0

    .line 4688
    if-eqz v0, :cond_91

    .line 4689
    .line 4690
    new-instance v1, Lcom/mlmvpn/scanner/gate/c;

    .line 4691
    .line 4692
    const/4 v15, 0x7

    .line 4693
    invoke-direct {v1, v2, v15}, Lcom/mlmvpn/scanner/gate/c;-><init>(II)V

    .line 4694
    .line 4695
    .line 4696
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e3;->b(Lre/e;)V

    .line 4697
    .line 4698
    .line 4699
    return-void

    .line 4700
    :goto_51
    const v3, -0x2492dccb

    .line 4701
    .line 4702
    .line 4703
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 4704
    .line 4705
    .line 4706
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->V()Ljava/lang/Object;

    .line 4707
    .line 4708
    .line 4709
    move-result-object v3

    .line 4710
    if-ne v3, v1, :cond_90

    .line 4711
    .line 4712
    new-instance v3, Lcom/mlmvpn/scanner/ui/l2;

    .line 4713
    .line 4714
    move-object/from16 v4, p0

    .line 4715
    .line 4716
    invoke-direct {v3, v0, v4}, Lcom/mlmvpn/scanner/ui/l2;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 4717
    .line 4718
    .line 4719
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/q0;->r0(Ljava/lang/Object;)V

    .line 4720
    .line 4721
    .line 4722
    :cond_90
    check-cast v3, Lre/c;

    .line 4723
    .line 4724
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4725
    .line 4726
    .line 4727
    invoke-static {v3, v6, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->OnboardingScreen(Lre/c;Landroidx/compose/runtime/p;I)V

    .line 4728
    .line 4729
    .line 4730
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->x()V

    .line 4731
    .line 4732
    .line 4733
    invoke-virtual {v6}, Landroidx/compose/runtime/q0;->y()Landroidx/compose/runtime/e3;

    .line 4734
    .line 4735
    .line 4736
    move-result-object v0

    .line 4737
    if-eqz v0, :cond_91

    .line 4738
    .line 4739
    new-instance v1, Lcom/mlmvpn/scanner/gate/c;

    .line 4740
    .line 4741
    const/4 v14, 0x4

    .line 4742
    invoke-direct {v1, v2, v14}, Lcom/mlmvpn/scanner/gate/c;-><init>(II)V

    .line 4743
    .line 4744
    .line 4745
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e3;->b(Lre/e;)V

    .line 4746
    .line 4747
    .line 4748
    :cond_91
    return-void
.end method

.method private static final AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/collections/r;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, p0

    .line 11
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "goBack "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " -> "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/mlmvpn/scanner/CrashReporter;->note(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final AppScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Lcom/mlmvpn/scanner/account/AcctState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$10(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$101(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$102(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$104(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$105(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$107$lambda$106(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/CrashReporter;->markNoticeShown(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$102(Landroidx/compose/runtime/l2;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$109$lambda$108(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/CrashReporter;->markOffered(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$110(Landroidx/compose/runtime/n4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$112$lambda$111(Landroid/content/Context;)Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/report/ExitWatch;->INSTANCE:Lcom/mlmvpn/scanner/report/ExitWatch;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/report/ExitWatch;->cleanerHintSeen(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AppScreen$lambda$114$lambda$113(Landroid/content/Context;)Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/report/ExitWatch;->INSTANCE:Lcom/mlmvpn/scanner/report/ExitWatch;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/report/ExitWatch;->cleanerHintSeen(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AppScreen$lambda$116$lambda$115(Landroid/app/Activity;)Lee/u;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AppScreen$lambda$118$lambda$117(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$120$lambda$119(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method private static final AppScreen$lambda$122(Landroidx/compose/runtime/n4;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$124(Landroidx/compose/runtime/n4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$126(Landroidx/compose/runtime/n4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$128(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$13(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$130(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$132(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$14(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$140$lambda$135$lambda$134(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lee/u;->a:Lee/u;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final AppScreen$lambda$140$lambda$137$lambda$136(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$140$lambda$139$lambda$138(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string p0, "trial_hub"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$143$lambda$142$lambda$141(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$14(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$145$lambda$144(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final AppScreen$lambda$147$lambda$146(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingSource()Lkotlinx/coroutines/flow/a1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "trial_1h"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lee/u;->a:Lee/u;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final AppScreen$lambda$149$lambda$148(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "trial_hub"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AppScreen$lambda$151$lambda$150(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingSource()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "pain_upsell"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingMonths()Lkotlinx/coroutines/flow/a1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v0, "base"

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lee/u;->a:Lee/u;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final AppScreen$lambda$153$lambda$152(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingSource()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "pain_upsell"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v0, "max"

    .line 19
    .line 20
    invoke-static {p0, p1, p2, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lee/u;->a:Lee/u;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final AppScreen$lambda$155$lambda$154(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lee/u;->a:Lee/u;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final AppScreen$lambda$157$lambda$156(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;J)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTicket(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;J)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final AppScreen$lambda$158(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    or-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$16$lambda$15(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method private static final AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$2(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$26(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$29(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$3(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$31(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$34(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$39$lambda$38(Landroidx/lifecycle/r;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/mlmvpn/scanner/ui/v;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/mlmvpn/scanner/ui/v;-><init>(Landroidx/compose/runtime/l2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/x;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/r;Landroidx/lifecycle/w;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private static final AppScreen$lambda$39$lambda$38$lambda$36(Landroidx/compose/runtime/l2;Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final AppScreen$lambda$42$lambda$41(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$44(Landroidx/compose/runtime/l2;)Lcom/mlmvpn/scanner/ui/home/HomeApp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")",
            "Lcom/mlmvpn/scanner/ui/home/HomeApp;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Lcom/mlmvpn/scanner/ui/home/HomeApp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AppScreen$lambda$46(Landroidx/compose/runtime/n4;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/packs/PackManager$Work;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$5(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    or-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$50(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$53$lambda$52(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p0, p3, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$switchTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    invoke-static {p4, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lee/u;->a:Lee/u;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final AppScreen$lambda$55(Landroidx/compose/runtime/i2;)F
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/runtime/o2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/o2;->e()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final AppScreen$lambda$56(Landroidx/compose/runtime/i2;F)V
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/runtime/o2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/o2;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final AppScreen$lambda$58(Landroidx/compose/runtime/i2;)F
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/runtime/o2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/o2;->e()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static final AppScreen$lambda$59(Landroidx/compose/runtime/i2;F)V
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/runtime/o2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/o2;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final AppScreen$lambda$60(Landroidx/compose/runtime/n4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$61(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$62(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/MyVpnService$Phase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Lcom/mlmvpn/scanner/MyVpnService$Phase;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$63(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$69(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$7$lambda$6(Landroidx/compose/runtime/l2;Z)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$3(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final AppScreen$lambda$8(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    or-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$85$lambda$76$lambda$75(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)Lee/u;
    .locals 3

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/packs/PackGate;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackGate;

    .line 7
    .line 8
    invoke-virtual {p9}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getPacks()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/packs/PackGate;->missing(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p9}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0, p1, p2, v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$planAllows(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p2, p3

    .line 34
    move-object p3, p4

    .line 35
    move-object p4, p5

    .line 36
    move-object p5, p6

    .line 37
    move-object p6, p7

    .line 38
    move-object p7, p9

    .line 39
    invoke-static/range {p2 .. p7}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openHomeApp(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p7, p9

    .line 44
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/packs/PackGate;->fetch(Landroid/content/Context;Ljava/util/List;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p8, p7}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p1, "This part is not available right now; try again a little later"

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    const-string p3, "\u0627\u06cc\u0646 \u0628\u062e\u0634 \u0627\u0644\u0627\u0646 \u062f\u0631 \u062f\u0633\u062a\u0631\u0633 \u0646\u06cc\u0633\u062a\u061b \u06a9\u0645\u06cc \u0628\u0639\u062f \u062f\u0648\u0628\u0627\u0631\u0647 \u0627\u0645\u062a\u062d\u0627\u0646 \u06a9\u0646\u06cc\u062f"

    .line 58
    .line 59
    invoke-static {p0, p3, p2, p1}, Lcom/mlmvpn/core/tunnel/e1;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p0, Lee/u;->a:Lee/u;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final AppScreen$lambda$85$lambda$78$lambda$77(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "software_update"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "settings"

    .line 7
    .line 8
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lee/u;->a:Lee/u;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final AppScreen$lambda$85$lambda$80$lambda$79(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "settings"

    .line 10
    .line 11
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lee/u;->a:Lee/u;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final AppScreen$lambda$85$lambda$82$lambda$81(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "trial_hub"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final AppScreen$lambda$85$lambda$84$lambda$83(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 2

    .line 1
    const-string v0, "planId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingBuy()Lkotlinx/coroutines/flow/a1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string p3, "account"

    .line 22
    .line 23
    invoke-static {p0, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "settings"

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lee/u;->a:Lee/u;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final AppScreen$lambda$87(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$88(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$91(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$92(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$lambda$94(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    or-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final AppScreen$lambda$96$lambda$95()Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final AppScreen$lambda$98(Landroidx/compose/runtime/l2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/n4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final AppScreen$openBuy(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingBuy()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p3, "account"

    .line 13
    .line 14
    invoke-static {p0, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "settings"

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final AppScreen$openHomeApp(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Lcom/mlmvpn/scanner/ui/home/HomeApp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mlmchat"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/mlmvpn/scanner/chat/MlmChat;->INSTANCE:Lcom/mlmvpn/scanner/chat/MlmChat;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/chat/MlmChat;->open(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "slipnet"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p1, p0, p4, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->open$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;Landroid/content/Context;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getOpensAsModal()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p3, p4, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "openTab "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " -> "

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/CrashReporter;->note(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/b0;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static final AppScreen$openTicket(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/account/AccountNav;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/AccountNav;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/account/AccountNav;->getPendingTicketId()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {v0, p4, p3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string p3, "account"

    .line 21
    .line 22
    invoke-static {p0, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "settings"

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final AppScreen$planAllows(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/mlmvpn/scanner/account/Plans;->currentId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/PlanWatch;->nudge(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq p0, p1, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    invoke-static {p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$14(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-static {p1, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private static final AppScreen$switchTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "switchTab "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " -> "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/CrashReporter;->note(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b0;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic B(Landroidx/compose/runtime/l2;Z)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$7$lambda$6(Landroidx/compose/runtime/l2;Z)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$109$lambda$108(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$5(ILandroidx/compose/runtime/p;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$155$lambda$154(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$85$lambda$80$lambda$79(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final FeatureTopBar-0_1aZMI(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;Landroidx/compose/runtime/p;III)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "ZZFF",
            "Lre/a;",
            "JJJJJ",
            "Landroidx/compose/ui/s;",
            "Landroidx/compose/runtime/p;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p18

    .line 8
    .line 9
    move/from16 v4, p20

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    move-object/from16 v12, p17

    .line 17
    .line 18
    check-cast v12, Landroidx/compose/runtime/q0;

    .line 19
    .line 20
    const v7, 0xf5a0c29

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/q0;->g0(I)Landroidx/compose/runtime/q0;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v7, v4, 0x1

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    or-int/lit8 v7, v0, 0x6

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v7, v0, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v7, 0x2

    .line 46
    :goto_0
    or-int/2addr v7, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v7, v0

    .line 49
    :goto_1
    and-int/lit8 v10, v4, 0x2

    .line 50
    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x30

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    and-int/lit8 v10, v0, 0x30

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v10, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v7, v10

    .line 72
    :cond_5
    :goto_3
    and-int/lit8 v10, v4, 0x4

    .line 73
    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    or-int/lit16 v7, v7, 0x180

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    and-int/lit16 v10, v0, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_8

    .line 82
    .line 83
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/q0;->g(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v7, v10

    .line 95
    :cond_8
    :goto_5
    and-int/lit8 v10, v4, 0x8

    .line 96
    .line 97
    if-eqz v10, :cond_a

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0xc00

    .line 100
    .line 101
    :cond_9
    move/from16 v10, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v10, v0, 0xc00

    .line 105
    .line 106
    if-nez v10, :cond_9

    .line 107
    .line 108
    move/from16 v10, p3

    .line 109
    .line 110
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/q0;->c(F)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_b

    .line 115
    .line 116
    const/16 v14, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v14, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v7, v14

    .line 122
    :goto_7
    and-int/lit8 v14, v4, 0x10

    .line 123
    .line 124
    if-eqz v14, :cond_d

    .line 125
    .line 126
    or-int/lit16 v7, v7, 0x6000

    .line 127
    .line 128
    :cond_c
    move/from16 v14, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v14, v0, 0x6000

    .line 132
    .line 133
    if-nez v14, :cond_c

    .line 134
    .line 135
    move/from16 v14, p4

    .line 136
    .line 137
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/q0;->c(F)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_e

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v15, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v7, v15

    .line 149
    :goto_9
    and-int/lit8 v15, v4, 0x20

    .line 150
    .line 151
    const/high16 v16, 0x30000

    .line 152
    .line 153
    if-eqz v15, :cond_10

    .line 154
    .line 155
    or-int v7, v7, v16

    .line 156
    .line 157
    :cond_f
    move-object/from16 v15, p5

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int v15, v0, v16

    .line 161
    .line 162
    if-nez v15, :cond_f

    .line 163
    .line 164
    move-object/from16 v15, p5

    .line 165
    .line 166
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_11

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_11
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int v7, v7, v17

    .line 178
    .line 179
    :goto_b
    and-int/lit8 v17, v4, 0x40

    .line 180
    .line 181
    const/high16 v18, 0x180000

    .line 182
    .line 183
    if-eqz v17, :cond_12

    .line 184
    .line 185
    or-int v7, v7, v18

    .line 186
    .line 187
    move-wide/from16 v8, p6

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_12
    and-int v17, v0, v18

    .line 191
    .line 192
    move-wide/from16 v8, p6

    .line 193
    .line 194
    if-nez v17, :cond_14

    .line 195
    .line 196
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/q0;->e(J)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_13

    .line 201
    .line 202
    const/high16 v18, 0x100000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_13
    const/high16 v18, 0x80000

    .line 206
    .line 207
    :goto_c
    or-int v7, v7, v18

    .line 208
    .line 209
    :cond_14
    :goto_d
    and-int/lit16 v11, v4, 0x80

    .line 210
    .line 211
    const/high16 v19, 0xc00000

    .line 212
    .line 213
    if-eqz v11, :cond_15

    .line 214
    .line 215
    or-int v7, v7, v19

    .line 216
    .line 217
    move-wide/from16 v8, p8

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_15
    and-int v11, v0, v19

    .line 221
    .line 222
    move-wide/from16 v8, p8

    .line 223
    .line 224
    if-nez v11, :cond_17

    .line 225
    .line 226
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/q0;->e(J)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_16

    .line 231
    .line 232
    const/high16 v11, 0x800000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_16
    const/high16 v11, 0x400000

    .line 236
    .line 237
    :goto_e
    or-int/2addr v7, v11

    .line 238
    :cond_17
    :goto_f
    and-int/lit16 v11, v4, 0x100

    .line 239
    .line 240
    const/high16 v19, 0x6000000

    .line 241
    .line 242
    if-eqz v11, :cond_18

    .line 243
    .line 244
    or-int v7, v7, v19

    .line 245
    .line 246
    move-wide/from16 v8, p10

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_18
    and-int v11, v0, v19

    .line 250
    .line 251
    move-wide/from16 v8, p10

    .line 252
    .line 253
    if-nez v11, :cond_1a

    .line 254
    .line 255
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/q0;->e(J)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_19

    .line 260
    .line 261
    const/high16 v11, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_19
    const/high16 v11, 0x2000000

    .line 265
    .line 266
    :goto_10
    or-int/2addr v7, v11

    .line 267
    :cond_1a
    :goto_11
    and-int/lit16 v11, v4, 0x200

    .line 268
    .line 269
    const/high16 v19, 0x30000000

    .line 270
    .line 271
    if-eqz v11, :cond_1c

    .line 272
    .line 273
    or-int v7, v7, v19

    .line 274
    .line 275
    move-wide/from16 v8, p12

    .line 276
    .line 277
    :cond_1b
    :goto_12
    move/from16 v32, v7

    .line 278
    .line 279
    goto :goto_14

    .line 280
    :cond_1c
    and-int v11, v0, v19

    .line 281
    .line 282
    move-wide/from16 v8, p12

    .line 283
    .line 284
    if-nez v11, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/q0;->e(J)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_1d

    .line 291
    .line 292
    const/high16 v11, 0x20000000

    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_1d
    const/high16 v11, 0x10000000

    .line 296
    .line 297
    :goto_13
    or-int/2addr v7, v11

    .line 298
    goto :goto_12

    .line 299
    :goto_14
    and-int/lit16 v7, v4, 0x400

    .line 300
    .line 301
    if-eqz v7, :cond_1e

    .line 302
    .line 303
    or-int/lit8 v7, p19, 0x6

    .line 304
    .line 305
    move-wide/from16 v8, p14

    .line 306
    .line 307
    goto :goto_16

    .line 308
    :cond_1e
    and-int/lit8 v7, p19, 0x6

    .line 309
    .line 310
    move-wide/from16 v8, p14

    .line 311
    .line 312
    if-nez v7, :cond_20

    .line 313
    .line 314
    invoke-virtual {v12, v8, v9}, Landroidx/compose/runtime/q0;->e(J)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_1f

    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    goto :goto_15

    .line 322
    :cond_1f
    const/4 v7, 0x2

    .line 323
    :goto_15
    or-int v7, p19, v7

    .line 324
    .line 325
    goto :goto_16

    .line 326
    :cond_20
    move/from16 v7, p19

    .line 327
    .line 328
    :goto_16
    and-int/lit16 v11, v4, 0x800

    .line 329
    .line 330
    if-eqz v11, :cond_21

    .line 331
    .line 332
    or-int/lit8 v7, v7, 0x30

    .line 333
    .line 334
    move-object/from16 v13, p16

    .line 335
    .line 336
    goto :goto_18

    .line 337
    :cond_21
    and-int/lit8 v19, p19, 0x30

    .line 338
    .line 339
    move-object/from16 v13, p16

    .line 340
    .line 341
    if-nez v19, :cond_23

    .line 342
    .line 343
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v20

    .line 347
    if-eqz v20, :cond_22

    .line 348
    .line 349
    const/16 v18, 0x20

    .line 350
    .line 351
    goto :goto_17

    .line 352
    :cond_22
    const/16 v18, 0x10

    .line 353
    .line 354
    :goto_17
    or-int v7, v7, v18

    .line 355
    .line 356
    :cond_23
    :goto_18
    const v18, 0x12492493

    .line 357
    .line 358
    .line 359
    and-int v5, v32, v18

    .line 360
    .line 361
    const v0, 0x12492492

    .line 362
    .line 363
    .line 364
    const/16 v8, 0x12

    .line 365
    .line 366
    if-ne v5, v0, :cond_25

    .line 367
    .line 368
    and-int/lit8 v0, v7, 0x13

    .line 369
    .line 370
    if-ne v0, v8, :cond_25

    .line 371
    .line 372
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->G()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_24

    .line 377
    .line 378
    goto :goto_19

    .line 379
    :cond_24
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->Z()V

    .line 380
    .line 381
    .line 382
    move-object/from16 v17, v13

    .line 383
    .line 384
    goto/16 :goto_2c

    .line 385
    .line 386
    :cond_25
    :goto_19
    sget-object v0, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    .line 387
    .line 388
    if-eqz v11, :cond_26

    .line 389
    .line 390
    move-object v5, v0

    .line 391
    goto :goto_1a

    .line 392
    :cond_26
    move-object v5, v13

    .line 393
    :goto_1a
    sget-object v7, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 394
    .line 395
    const/high16 v7, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/f3;->e(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget v9, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FEATURE_BAR_HEIGHT:F

    .line 402
    .line 403
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const v9, 0x2bb5b5d7

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 411
    .line 412
    .line 413
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/i;

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    invoke-static {v9, v11, v12}, Landroidx/compose/foundation/layout/t;->c(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const v11, -0x4ee9b9da

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 424
    .line 425
    .line 426
    iget v13, v12, Landroidx/compose/runtime/q0;->N:I

    .line 427
    .line 428
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->o()Landroidx/compose/runtime/x2;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    sget-object v20, Landroidx/compose/ui/node/u;->i:Landroidx/compose/ui/node/t;

    .line 433
    .line 434
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v10, Landroidx/compose/ui/node/t;->b:Landroidx/compose/ui/node/l0;

    .line 438
    .line 439
    invoke-static {v7}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->i0()V

    .line 444
    .line 445
    .line 446
    iget-boolean v11, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 447
    .line 448
    if-eqz v11, :cond_27

    .line 449
    .line 450
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1b

    .line 454
    :cond_27
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->u0()V

    .line 455
    .line 456
    .line 457
    :goto_1b
    sget-object v11, Landroidx/compose/ui/node/t;->f:Landroidx/compose/ui/node/p;

    .line 458
    .line 459
    invoke-static {v12, v9, v11}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 460
    .line 461
    .line 462
    sget-object v9, Landroidx/compose/ui/node/t;->e:Landroidx/compose/ui/node/r;

    .line 463
    .line 464
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 465
    .line 466
    .line 467
    sget-object v8, Landroidx/compose/ui/node/t;->i:Landroidx/compose/ui/node/m;

    .line 468
    .line 469
    iget-boolean v1, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 470
    .line 471
    if-nez v1, :cond_28

    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_29

    .line 486
    .line 487
    :cond_28
    invoke-static {v13, v12, v13, v8}, La6/w0;->t(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 488
    .line 489
    .line 490
    :cond_29
    const v1, 0x7ab4aae9

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v7, v12, v6, v1}, La6/w0;->w(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Landroidx/compose/foundation/layout/f3;->d(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    .line 497
    .line 498
    .line 499
    move-result-object v20

    .line 500
    const/16 v2, 0x10

    .line 501
    .line 502
    int-to-float v2, v2

    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0xb

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    move/from16 v23, v2

    .line 512
    .line 513
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sget-object v7, Landroidx/compose/foundation/layout/i;->g:Landroidx/compose/foundation/layout/c;

    .line 518
    .line 519
    sget-object v13, Landroidx/compose/ui/b;->q:Landroidx/compose/ui/h;

    .line 520
    .line 521
    const v15, 0x2952b718

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v13, v12}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/h;Landroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const v15, -0x4ee9b9da

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 535
    .line 536
    .line 537
    iget v15, v12, Landroidx/compose/runtime/q0;->N:I

    .line 538
    .line 539
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->o()Landroidx/compose/runtime/x2;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v2}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->i0()V

    .line 548
    .line 549
    .line 550
    iget-boolean v3, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 551
    .line 552
    if-eqz v3, :cond_2a

    .line 553
    .line 554
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1c

    .line 558
    :cond_2a
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->u0()V

    .line 559
    .line 560
    .line 561
    :goto_1c
    invoke-static {v12, v7, v11}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v1, v9}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 565
    .line 566
    .line 567
    iget-boolean v1, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 568
    .line 569
    if-nez v1, :cond_2c

    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_2b

    .line 584
    .line 585
    goto :goto_1e

    .line 586
    :cond_2b
    :goto_1d
    const v1, 0x7ab4aae9

    .line 587
    .line 588
    .line 589
    goto :goto_1f

    .line 590
    :cond_2c
    :goto_1e
    invoke-static {v15, v12, v15, v8}, La6/w0;->t(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1d

    .line 594
    :goto_1f
    invoke-static {v12, v2, v12, v6, v1}, La6/w0;->w(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;I)V

    .line 595
    .line 596
    .line 597
    const v1, 0x2952b718

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 601
    .line 602
    .line 603
    sget-object v2, Landroidx/compose/foundation/layout/i;->a:Landroidx/compose/foundation/layout/d;

    .line 604
    .line 605
    invoke-static {v2, v13, v12}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/h;Landroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const v15, -0x4ee9b9da

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 613
    .line 614
    .line 615
    iget v7, v12, Landroidx/compose/runtime/q0;->N:I

    .line 616
    .line 617
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->o()Landroidx/compose/runtime/x2;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->i0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v4, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 629
    .line 630
    if-eqz v4, :cond_2d

    .line 631
    .line 632
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 633
    .line 634
    .line 635
    goto :goto_20

    .line 636
    :cond_2d
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->u0()V

    .line 637
    .line 638
    .line 639
    :goto_20
    invoke-static {v12, v3, v11}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v12, v1, v9}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 643
    .line 644
    .line 645
    iget-boolean v1, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 646
    .line 647
    if-nez v1, :cond_2f

    .line 648
    .line 649
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_2e

    .line 662
    .line 663
    goto :goto_22

    .line 664
    :cond_2e
    :goto_21
    const v1, 0x7ab4aae9

    .line 665
    .line 666
    .line 667
    goto :goto_23

    .line 668
    :cond_2f
    :goto_22
    invoke-static {v7, v12, v7, v8}, La6/w0;->t(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 669
    .line 670
    .line 671
    goto :goto_21

    .line 672
    :goto_23
    invoke-static {v12, v15, v12, v6, v1}, La6/w0;->w(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/q0;Ljava/lang/Integer;I)V

    .line 673
    .line 674
    .line 675
    sget-object v1, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-10$app_release()Lre/e;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    shr-int/lit8 v3, v32, 0xf

    .line 682
    .line 683
    const/16 v4, 0xe

    .line 684
    .line 685
    and-int/2addr v3, v4

    .line 686
    or-int v3, v3, v16

    .line 687
    .line 688
    const/16 v15, 0x1e

    .line 689
    .line 690
    move-object v7, v8

    .line 691
    const/4 v8, 0x0

    .line 692
    move-object/from16 v16, v9

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    move-object/from16 v20, v10

    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    move-object/from16 v21, v11

    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    move-object/from16 v34, v0

    .line 702
    .line 703
    move v14, v3

    .line 704
    move-object/from16 p17, v5

    .line 705
    .line 706
    move-object/from16 v35, v6

    .line 707
    .line 708
    move-object v5, v7

    .line 709
    move-object v0, v13

    .line 710
    move-object/from16 v4, v16

    .line 711
    .line 712
    move-object/from16 v3, v21

    .line 713
    .line 714
    move/from16 v33, v23

    .line 715
    .line 716
    const v6, 0x2952b718

    .line 717
    .line 718
    .line 719
    move-object/from16 v7, p5

    .line 720
    .line 721
    move-object v13, v12

    .line 722
    move-object v12, v1

    .line 723
    move-object/from16 v1, v20

    .line 724
    .line 725
    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/m1;->f(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/material3/r1;Landroidx/compose/foundation/interaction/m;Lre/e;Landroidx/compose/runtime/p;II)V

    .line 726
    .line 727
    .line 728
    move-object v12, v13

    .line 729
    const v7, 0x50c40ad8

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 733
    .line 734
    .line 735
    if-eqz p0, :cond_30

    .line 736
    .line 737
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    invoke-static {v12, v7}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    const/16 v8, 0x11

    .line 746
    .line 747
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v8

    .line 751
    sget-object v14, Landroidx/compose/ui/text/font/x;->k:Landroidx/compose/ui/text/font/x;

    .line 752
    .line 753
    shr-int/lit8 v10, v32, 0xc

    .line 754
    .line 755
    and-int/lit16 v10, v10, 0x380

    .line 756
    .line 757
    const v11, 0x30c00

    .line 758
    .line 759
    .line 760
    or-int v29, v10, v11

    .line 761
    .line 762
    const/16 v30, 0x0

    .line 763
    .line 764
    const v31, 0x1ffd2

    .line 765
    .line 766
    .line 767
    move-object/from16 v28, v12

    .line 768
    .line 769
    move-wide v11, v8

    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const-wide/16 v16, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const-wide/16 v20, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    move-wide/from16 v9, p6

    .line 794
    .line 795
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v12, v28

    .line 799
    .line 800
    :cond_30
    const/4 v15, 0x1

    .line 801
    const/4 v11, 0x0

    .line 802
    invoke-static {v12, v11, v11, v15, v11}, La6/w0;->y(Landroidx/compose/runtime/q0;ZZZZ)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 806
    .line 807
    .line 808
    if-eqz p2, :cond_38

    .line 809
    .line 810
    const v7, -0x6eca8fc

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v2, v0, v12}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/h;Landroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const v2, -0x4ee9b9da

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 827
    .line 828
    .line 829
    iget v2, v12, Landroidx/compose/runtime/q0;->N:I

    .line 830
    .line 831
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->o()Landroidx/compose/runtime/x2;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->i0()V

    .line 840
    .line 841
    .line 842
    iget-boolean v8, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 843
    .line 844
    if-eqz v8, :cond_31

    .line 845
    .line 846
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    .line 847
    .line 848
    .line 849
    goto :goto_24

    .line 850
    :cond_31
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->u0()V

    .line 851
    .line 852
    .line 853
    :goto_24
    invoke-static {v12, v0, v3}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v12, v6, v4}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 857
    .line 858
    .line 859
    iget-boolean v0, v12, Landroidx/compose/runtime/q0;->M:Z

    .line 860
    .line 861
    if-nez v0, :cond_32

    .line 862
    .line 863
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_33

    .line 876
    .line 877
    :cond_32
    invoke-static {v2, v12, v2, v5}, La6/w0;->t(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 878
    .line 879
    .line 880
    :cond_33
    new-instance v0, Landroidx/compose/runtime/t3;

    .line 881
    .line 882
    invoke-direct {v0, v12}, Landroidx/compose/runtime/t3;-><init>(Landroidx/compose/runtime/p;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v35

    .line 886
    .line 887
    invoke-virtual {v7, v0, v12, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    const v1, 0x7ab4aae9

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 894
    .line 895
    .line 896
    invoke-static {}, Ldk/b;->v()Landroidx/compose/ui/graphics/vector/f;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    if-eqz p1, :cond_34

    .line 901
    .line 902
    move-wide/from16 v10, p14

    .line 903
    .line 904
    :goto_25
    const/16 v0, 0xe

    .line 905
    .line 906
    goto :goto_26

    .line 907
    :cond_34
    move-wide/from16 v10, p8

    .line 908
    .line 909
    goto :goto_25

    .line 910
    :goto_26
    int-to-float v0, v0

    .line 911
    move-object/from16 v1, v34

    .line 912
    .line 913
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/f3;->m(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    const/16 v13, 0x1b0

    .line 918
    .line 919
    const/4 v14, 0x0

    .line 920
    const-string v8, "Down"

    .line 921
    .line 922
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/w1;->b(Landroidx/compose/ui/graphics/vector/f;Ljava/lang/String;Landroidx/compose/ui/s;JLandroidx/compose/runtime/p;II)V

    .line 923
    .line 924
    .line 925
    const/4 v2, 0x4

    .line 926
    int-to-float v2, v2

    .line 927
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/f3;->p(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 932
    .line 933
    .line 934
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    const-string v4, "%.1f"

    .line 947
    .line 948
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    if-eqz p1, :cond_35

    .line 953
    .line 954
    move-wide/from16 v9, p14

    .line 955
    .line 956
    goto :goto_27

    .line 957
    :cond_35
    move-wide/from16 v9, p8

    .line 958
    .line 959
    :goto_27
    const/16 v3, 0xc

    .line 960
    .line 961
    move-object/from16 v28, v12

    .line 962
    .line 963
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v11

    .line 967
    const/16 v30, 0x0

    .line 968
    .line 969
    const v31, 0x1ffb2

    .line 970
    .line 971
    .line 972
    const/4 v8, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    const/4 v14, 0x0

    .line 975
    move v5, v15

    .line 976
    sget-object v15, Landroidx/compose/ui/text/font/k;->c:Landroidx/compose/ui/text/font/y;

    .line 977
    .line 978
    const-wide/16 v16, 0x0

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    const-wide/16 v20, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    const/16 v27, 0x0

    .line 997
    .line 998
    const/16 v29, 0xc00

    .line 999
    .line 1000
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v12, v28

    .line 1004
    .line 1005
    const/16 v6, 0xa

    .line 1006
    .line 1007
    int-to-float v6, v6

    .line 1008
    const/4 v7, 0x0

    .line 1009
    const/4 v8, 0x2

    .line 1010
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/layout/f0;->w(Landroidx/compose/ui/s;FFI)Landroidx/compose/ui/s;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    move/from16 v7, v33

    .line 1015
    .line 1016
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    int-to-float v7, v5

    .line 1021
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/f3;->p(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    const/16 v6, 0x12

    .line 1026
    .line 1027
    shr-int/lit8 v6, v32, 0x12

    .line 1028
    .line 1029
    and-int/lit16 v6, v6, 0x380

    .line 1030
    .line 1031
    or-int/lit8 v6, v6, 0x6

    .line 1032
    .line 1033
    const/4 v13, 0x2

    .line 1034
    const/4 v8, 0x0

    .line 1035
    move-wide/from16 v9, p10

    .line 1036
    .line 1037
    move-object v11, v12

    .line 1038
    move v12, v6

    .line 1039
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/m1;->c(Landroidx/compose/ui/s;FJLandroidx/compose/runtime/p;II)V

    .line 1040
    .line 1041
    .line 1042
    move-object v12, v11

    .line 1043
    invoke-static {}, Lc7/n;->K()Landroidx/compose/ui/graphics/vector/f;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    if-eqz p1, :cond_36

    .line 1048
    .line 1049
    move-wide/from16 v10, p12

    .line 1050
    .line 1051
    goto :goto_28

    .line 1052
    :cond_36
    move-wide/from16 v10, p8

    .line 1053
    .line 1054
    :goto_28
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/f3;->m(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    const/16 v13, 0x1b0

    .line 1059
    .line 1060
    const/4 v14, 0x0

    .line 1061
    const-string v8, "Up"

    .line 1062
    .line 1063
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/w1;->b(Landroidx/compose/ui/graphics/vector/f;Ljava/lang/String;Landroidx/compose/ui/s;JLandroidx/compose/runtime/p;II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/f3;->p(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    if-eqz p1, :cond_37

    .line 1090
    .line 1091
    move-wide/from16 v9, p12

    .line 1092
    .line 1093
    goto :goto_29

    .line 1094
    :cond_37
    move-wide/from16 v9, p8

    .line 1095
    .line 1096
    :goto_29
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    const/16 v30, 0x0

    .line 1101
    .line 1102
    const v31, 0x1ffb2

    .line 1103
    .line 1104
    .line 1105
    const/4 v8, 0x0

    .line 1106
    const/4 v13, 0x0

    .line 1107
    const/4 v14, 0x0

    .line 1108
    const-wide/16 v16, 0x0

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    const/16 v19, 0x0

    .line 1113
    .line 1114
    const-wide/16 v20, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v25, 0x0

    .line 1123
    .line 1124
    const/16 v26, 0x0

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    const/16 v29, 0xc00

    .line 1129
    .line 1130
    move-object/from16 v28, v12

    .line 1131
    .line 1132
    move-wide v11, v0

    .line 1133
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v12, v28

    .line 1137
    .line 1138
    const/4 v11, 0x0

    .line 1139
    invoke-static {v12, v11, v5, v11, v11}, La6/w0;->y(Landroidx/compose/runtime/q0;ZZZZ)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_2b

    .line 1146
    :cond_38
    move v5, v15

    .line 1147
    move-object/from16 v1, v34

    .line 1148
    .line 1149
    const/16 v6, 0x12

    .line 1150
    .line 1151
    const v0, -0x6dd07ed

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Ldk/b;->A()Landroidx/compose/ui/graphics/vector/f;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    if-eqz p1, :cond_39

    .line 1162
    .line 1163
    move-wide/from16 v10, p14

    .line 1164
    .line 1165
    goto :goto_2a

    .line 1166
    :cond_39
    move-wide/from16 v10, p10

    .line 1167
    .line 1168
    :goto_2a
    int-to-float v0, v6

    .line 1169
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/f3;->m(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    const/16 v13, 0x1b0

    .line 1174
    .line 1175
    const/4 v14, 0x0

    .line 1176
    const-string v8, "Status"

    .line 1177
    .line 1178
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/w1;->b(Landroidx/compose/ui/graphics/vector/f;Ljava/lang/String;Landroidx/compose/ui/s;JLandroidx/compose/runtime/p;II)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v11, 0x0

    .line 1182
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 1183
    .line 1184
    .line 1185
    :goto_2b
    invoke-static {v12, v11, v5, v11, v11}, La6/w0;->y(Landroidx/compose/runtime/q0;ZZZZ)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v12, v11, v5, v11, v11}, La6/w0;->y(Landroidx/compose/runtime/q0;ZZZZ)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v17, p17

    .line 1192
    .line 1193
    :goto_2c
    invoke-virtual {v12}, Landroidx/compose/runtime/q0;->y()Landroidx/compose/runtime/e3;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_3a

    .line 1198
    .line 1199
    move-object v1, v0

    .line 1200
    new-instance v0, Lcom/mlmvpn/scanner/ui/w;

    .line 1201
    .line 1202
    move/from16 v2, p1

    .line 1203
    .line 1204
    move/from16 v3, p2

    .line 1205
    .line 1206
    move/from16 v4, p3

    .line 1207
    .line 1208
    move/from16 v5, p4

    .line 1209
    .line 1210
    move-object/from16 v6, p5

    .line 1211
    .line 1212
    move-wide/from16 v7, p6

    .line 1213
    .line 1214
    move-wide/from16 v9, p8

    .line 1215
    .line 1216
    move-wide/from16 v11, p10

    .line 1217
    .line 1218
    move-wide/from16 v13, p12

    .line 1219
    .line 1220
    move-wide/from16 v15, p14

    .line 1221
    .line 1222
    move/from16 v18, p18

    .line 1223
    .line 1224
    move/from16 v19, p19

    .line 1225
    .line 1226
    move/from16 v20, p20

    .line 1227
    .line 1228
    move-object/from16 v36, v1

    .line 1229
    .line 1230
    move-object/from16 v1, p0

    .line 1231
    .line 1232
    invoke-direct/range {v0 .. v20}, Lcom/mlmvpn/scanner/ui/w;-><init>(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;III)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v1, v36

    .line 1236
    .line 1237
    iput-object v0, v1, Landroidx/compose/runtime/e3;->d:Lre/e;

    .line 1238
    .line 1239
    :cond_3a
    return-void
.end method

.method private static final FeatureTopBar_0_1aZMI$lambda$163(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;IIILandroidx/compose/runtime/p;I)Lee/u;
    .locals 22

    .line 1
    or-int/lit8 v0, p17, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 4
    .line 5
    .line 6
    move-result v19

    .line 7
    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/c1;->a0(I)I

    .line 8
    .line 9
    .line 10
    move-result v20

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move-wide/from16 v11, p10

    .line 28
    .line 29
    move-wide/from16 v13, p12

    .line 30
    .line 31
    move-wide/from16 v15, p14

    .line 32
    .line 33
    move-object/from16 v17, p16

    .line 34
    .line 35
    move/from16 v21, p19

    .line 36
    .line 37
    move-object/from16 v18, p20

    .line 38
    .line 39
    invoke-static/range {v1 .. v21}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FeatureTopBar-0_1aZMI(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;Landroidx/compose/runtime/p;III)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lee/u;->a:Lee/u;

    .line 43
    .line 44
    return-object v0
.end method

.method public static synthetic G(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$16$lambda$15(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Landroidx/compose/runtime/l2;Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$39$lambda$38$lambda$36(Landroidx/compose/runtime/l2;Landroidx/lifecycle/y;Landroidx/lifecycle/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$140$lambda$139$lambda$138(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$85$lambda$78$lambda$77(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$102(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$102(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$104(Landroidx/compose/runtime/l2;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$104(Landroidx/compose/runtime/l2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$105(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$105(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$11(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$122(Landroidx/compose/runtime/n4;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$122(Landroidx/compose/runtime/n4;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$124(Landroidx/compose/runtime/n4;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$124(Landroidx/compose/runtime/n4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$126(Landroidx/compose/runtime/n4;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$126(Landroidx/compose/runtime/n4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$128(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$128(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$130(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$130(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$132(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$132(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$23(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$26(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$26(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$29(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$29(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$31(Landroidx/compose/runtime/n4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$31(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$34(Landroidx/compose/runtime/l2;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$34(Landroidx/compose/runtime/l2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$35(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$44(Landroidx/compose/runtime/l2;)Lcom/mlmvpn/scanner/ui/home/HomeApp;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$44(Landroidx/compose/runtime/l2;)Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$46(Landroidx/compose/runtime/n4;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$46(Landroidx/compose/runtime/n4;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$55(Landroidx/compose/runtime/i2;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$55(Landroidx/compose/runtime/i2;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$56(Landroidx/compose/runtime/i2;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$56(Landroidx/compose/runtime/i2;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$58(Landroidx/compose/runtime/i2;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$58(Landroidx/compose/runtime/i2;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$59(Landroidx/compose/runtime/i2;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$59(Landroidx/compose/runtime/i2;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$62(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/MyVpnService$Phase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$62(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$lambda$69(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$69(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$88(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$88(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$92(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$92(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$openHomeApp(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openHomeApp(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$AppScreen$planAllows(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$planAllows(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$AppScreen$switchTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$switchTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$FeatureTopBar-0_1aZMI(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;Landroidx/compose/runtime/p;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p20}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FeatureTopBar-0_1aZMI(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;Landroidx/compose/runtime/p;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$158(ILandroidx/compose/runtime/p;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$145$lambda$144(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;IIILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p21}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->FeatureTopBar_0_1aZMI$lambda$163(Ljava/lang/Integer;ZZFFLre/a;JJJJJLandroidx/compose/ui/s;IIILandroidx/compose/runtime/p;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$140$lambda$135$lambda$134(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)Lee/u;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$85$lambda$76$lambda$75(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$147$lambda$146(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/lifecycle/r;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$39$lambda$38(Landroidx/lifecycle/r;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$112$lambda$111(Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$143$lambda$142$lambda$141(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$8(ILandroidx/compose/runtime/p;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$85$lambda$82$lambda$81(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$42$lambda$41(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$114$lambda$113(Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "home"

    .line 2
    .line 3
    invoke-static {p3, v0, p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$53$lambda$52(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$149$lambda$148(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$118$lambda$117(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroid/app/Activity;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$116$lambda$115(Landroid/app/Activity;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$107$lambda$106(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$85$lambda$84$lambda$83(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(ILandroidx/compose/runtime/p;I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$94(ILandroidx/compose/runtime/p;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$140$lambda$137$lambda$136(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w()Lee/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$96$lambda$95()Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$153$lambda$152(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$120$lambda$119(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;J)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen$lambda$157$lambda$156(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;J)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
