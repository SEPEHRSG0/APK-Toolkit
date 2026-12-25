.class public final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/c;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;->INSTANCE:Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$lambda$120$$inlined$filterIsInstance$1;->invoke(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
