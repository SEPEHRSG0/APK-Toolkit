.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2;->invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/e;"
    }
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

.field final synthetic $persianTyped$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$available$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/q0;

    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 5
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$available$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$77(Landroidx/compose/runtime/l2;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/q0;

    const v0, -0x6e1acd63

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    sget v0, Lcom/mlmvpn/scanner/R$string;->auth_username_free:I

    invoke-static {p1, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSuccess-0d7_KjU()J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Chip-sW7UJKQ(Ljava/lang/String;JLandroidx/compose/ui/s;ILandroidx/compose/runtime/p;II)V

    .line 6
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/q0;->u(Z)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$80(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "taken"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/q0;

    const v0, -0x6e1ac064

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    sget v0, Lcom/mlmvpn/scanner/R$string;->auth_username_taken:I

    invoke-static {p1, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/account/Panel;->getError-0d7_KjU()J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Chip-sW7UJKQ(Ljava/lang/String;JLandroidx/compose/ui/s;ILandroidx/compose/runtime/p;II)V

    .line 8
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/q0;->u(Z)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$80(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "username_reserved"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/q0;

    const v0, -0x6e1ab1fc

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    sget v0, Lcom/mlmvpn/scanner/R$string;->auth_username_reserved_chip:I

    invoke-static {p1, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/account/Panel;->getError-0d7_KjU()J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Chip-sW7UJKQ(Ljava/lang/String;JLandroidx/compose/ui/s;ILandroidx/compose/runtime/p;II)V

    .line 10
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/q0;->u(Z)V

    return-void

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$checkWhy$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$80(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "username_form"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$2$2;->$persianTyped$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$86(Landroidx/compose/runtime/l2;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/q0;

    const v1, -0x5538511b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 13
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/q0;->u(Z)V

    return-void

    .line 14
    :cond_6
    :goto_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/q0;

    const v0, -0x6e1aa120

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    sget v0, Lcom/mlmvpn/scanner/R$string;->auth_username_invalid:I

    invoke-static {p1, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/account/Panel;->getWarning-0d7_KjU()J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Chip-sW7UJKQ(Ljava/lang/String;JLandroidx/compose/ui/s;ILandroidx/compose/runtime/p;II)V

    .line 15
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/q0;->u(Z)V

    return-void
.end method
