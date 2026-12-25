.class public final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Landroidx/compose/runtime/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $homeLifecycle$inlined:Landroidx/lifecycle/r;

.field final synthetic $obs$inlined:Landroidx/lifecycle/w;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Landroidx/lifecycle/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$homeLifecycle$inlined:Landroidx/lifecycle/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$obs$inlined:Landroidx/lifecycle/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$homeLifecycle$inlined:Landroidx/lifecycle/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$obs$inlined:Landroidx/lifecycle/w;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->b(Landroidx/lifecycle/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
