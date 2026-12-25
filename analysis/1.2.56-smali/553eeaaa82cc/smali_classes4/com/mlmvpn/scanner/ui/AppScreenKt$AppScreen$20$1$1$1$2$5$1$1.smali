.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1;->invoke(Landroidx/compose/runtime/p;I)V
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
.field final synthetic $activeTab$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $homeTab:Ljava/lang/String;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field

.field final synthetic $transport:Lcom/mlmvpn/scanner/ui/tunnel/Transport;


# direct methods
.method public constructor <init>(Lcom/mlmvpn/scanner/ui/tunnel/Transport;Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/ui/tunnel/Transport;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$transport:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$homeTab:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$goBack(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 7

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 5
    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$transport:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/q0;

    const v2, -0x15b8787e

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 6
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$homeTab:Ljava/lang/String;

    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$20$1$1$1$2$5$1$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v5

    .line 8
    sget-object v6, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v5, v6, :cond_2

    .line 9
    new-instance v5, Lcom/mlmvpn/scanner/ui/c0;

    invoke-direct {v5, v2, v3, v4, v0}, Lcom/mlmvpn/scanner/ui/c0;-><init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/l2;I)V

    .line 10
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 11
    :cond_2
    check-cast v5, Lre/a;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/q0;->u(Z)V

    const/16 v0, 0x30

    .line 13
    invoke-static {p2, v5, p1, v0}, Lcom/mlmvpn/scanner/ui/tunnel/TransportHostKt;->TransportHost(Lcom/mlmvpn/scanner/ui/tunnel/Transport;Lre/a;Landroidx/compose/runtime/p;I)V

    return-void
.end method
