.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->PlansStep(Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lre/c;ILre/c;ZLre/c;Ljava/lang/String;ZLjava/lang/String;Lre/a;Lre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/f;"
    }
.end annotation


# instance fields
.field final synthetic $chooseError:Ljava/lang/String;

.field final synthetic $onTerms:Lre/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/c;"
        }
    .end annotation
.end field

.field final synthetic $terms:Z


# direct methods
.method public constructor <init>(Lre/c;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/c;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$onTerms:Lre/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$terms:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$chooseError:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lre/c;Z)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->invoke$lambda$1$lambda$0(Lre/c;Z)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lre/c;Z)Lee/u;
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/d0;

    check-cast p2, Landroidx/compose/runtime/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V
    .locals 27

    move-object/from16 v7, p2

    const-string v1, "$this$GlassCard"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v7

    check-cast v1, Landroidx/compose/runtime/q0;

    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    sget v1, Lcom/mlmvpn/scanner/R$string;->onb_terms_title:I

    invoke-static {v7, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    sget-object v26, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getText-0d7_KjU()J

    move-result-wide v3

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v5

    .line 5
    sget-object v8, Landroidx/compose/ui/text/font/x;->h:Landroidx/compose/ui/text/font/x;

    const/16 v24, 0x0

    const v25, 0x1ffd2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object/from16 v22, p2

    .line 6
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v7, v22

    .line 7
    sget v1, Lcom/mlmvpn/scanner/R$string;->onb_terms_common:I

    invoke-static {v7, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSecondary-0d7_KjU()J

    move-result-wide v3

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v5

    const/16 v2, 0x13

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v14

    const/4 v2, 0x6

    int-to-float v10, v2

    const/4 v12, 0x0

    const/16 v13, 0xd

    .line 8
    sget-object v8, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    move-result-object v2

    const/16 v24, 0x6

    const v25, 0x1fbf0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move-object/from16 v0, v22

    move-object/from16 v22, p2

    .line 9
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v7, v22

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/f3;->e(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v8

    const/16 v0, 0x8

    int-to-float v10, v0

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 11
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    move-result-object v0

    move-object v10, v7

    check-cast v10, Landroidx/compose/runtime/q0;

    const v1, 0x41a67a38

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$onTerms:Lre/c;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$terms:Z

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/q0;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$onTerms:Lre/c;

    iget-boolean v3, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$terms:Z

    .line 12
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    .line 13
    sget-object v1, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v4, v1, :cond_3

    .line 14
    :cond_2
    new-instance v4, Lcom/mlmvpn/scanner/ui/account/o1;

    invoke-direct {v4, v2, v3}, Lcom/mlmvpn/scanner/ui/account/o1;-><init>(Lre/c;Z)V

    .line 15
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 16
    :cond_3
    check-cast v4, Lre/a;

    const/4 v12, 0x0

    .line 17
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/mlmvpn/scanner/ui/account/PanelInteractionKt;->panelClick-XHw0xAI$default(Landroidx/compose/ui/s;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Lre/a;ILjava/lang/Object;)Landroidx/compose/ui/s;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/b;->q:Landroidx/compose/ui/h;

    iget-boolean v2, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$terms:Z

    move v3, v2

    iget-object v2, v11, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$onTerms:Lre/c;

    const v4, 0x2952b718

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 19
    sget-object v4, Landroidx/compose/foundation/layout/i;->a:Landroidx/compose/foundation/layout/d;

    .line 20
    invoke-static {v4, v1, v7}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/h;Landroidx/compose/runtime/p;)Landroidx/compose/ui/layout/k0;

    move-result-object v1

    const v4, -0x4ee9b9da

    .line 21
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 22
    invoke-static {v7}, Landroidx/compose/runtime/c1;->E(Landroidx/compose/runtime/p;)I

    move-result v4

    .line 23
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->o()Landroidx/compose/runtime/x2;

    move-result-object v5

    .line 24
    sget-object v6, Landroidx/compose/ui/node/u;->i:Landroidx/compose/ui/node/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v6, Landroidx/compose/ui/node/t;->b:Landroidx/compose/ui/node/l0;

    .line 26
    invoke-static {v0}, Landroidx/compose/ui/layout/u;->m(Landroidx/compose/ui/s;)Landroidx/compose/runtime/internal/e;

    move-result-object v0

    .line 27
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->i0()V

    .line 28
    iget-boolean v8, v10, Landroidx/compose/runtime/q0;->M:Z

    if-eqz v8, :cond_4

    .line 29
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/q0;->n(Lre/a;)V

    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->u0()V

    .line 31
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/t;->f:Landroidx/compose/ui/node/p;

    .line 32
    invoke-static {v7, v1, v6}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 33
    sget-object v1, Landroidx/compose/ui/node/t;->e:Landroidx/compose/ui/node/r;

    .line 34
    invoke-static {v7, v5, v1}, Landroidx/compose/runtime/c1;->X(Landroidx/compose/runtime/p;Ljava/lang/Object;Lre/e;)V

    .line 35
    sget-object v1, Landroidx/compose/ui/node/t;->i:Landroidx/compose/ui/node/m;

    .line 36
    iget-boolean v5, v10, Landroidx/compose/runtime/q0;->M:Z

    if-nez v5, :cond_5

    .line 37
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v5

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 39
    :cond_5
    invoke-static {v4, v10, v4, v1}, La6/w0;->t(ILandroidx/compose/runtime/q0;ILandroidx/compose/ui/node/m;)V

    .line 40
    :cond_6
    new-instance v1, Landroidx/compose/runtime/t3;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/t3;-><init>(Landroidx/compose/runtime/p;)V

    .line 41
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v7, v4}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 42
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 43
    invoke-static {v7, v12}, Lcom/mlmvpn/scanner/ui/account/PanelInteractionKt;->panelCheckboxColors(Landroidx/compose/runtime/p;I)Landroidx/compose/material3/j0;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x2c

    move v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/s0;->a(ZLre/c;Landroidx/compose/ui/s;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/p;II)V

    .line 44
    sget v0, Lcom/mlmvpn/scanner/R$string;->onb_terms_accept:I

    invoke-static {v7, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getText-0d7_KjU()J

    move-result-wide v3

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x1fff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v7, v22

    const/4 v1, 0x1

    const/4 v13, 0x0

    .line 45
    invoke-static {v0, v13, v1, v13, v13}, La6/w0;->y(Landroidx/compose/runtime/q0;ZZZZ)V

    move-object/from16 v0, p0

    .line 46
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$3;->$chooseError:Ljava/lang/String;

    invoke-static {v1, v7, v13}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->ErrorLine(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    return-void
.end method
