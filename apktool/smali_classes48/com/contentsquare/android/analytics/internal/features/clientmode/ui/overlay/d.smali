.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/d;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "viewModel"

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_1
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/o;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/OverlayService$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->h:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;->b()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_2
    if-nez v2, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
