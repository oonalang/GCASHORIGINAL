.class final Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;
.super Lcom/datadog/android/internal/utils/FixedWindowCallback;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;",
        "Lcom/datadog/android/internal/utils/FixedWindowCallback;",
        "Landroid/view/Window$Callback;",
        "wrapped",
        "<init>",
        "(Landroid/view/Window$Callback;)V",
        "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
        "listener",
        "",
        "a",
        "(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V",
        "d",
        "onContentChanged",
        "()V",
        "f",
        "Landroid/view/Window$Callback;",
        "c",
        "()Landroid/view/Window$Callback;",
        "Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "g",
        "Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "b",
        "()Lcom/datadog/android/internal/utils/DDCoreSubscription;",
        "subscription",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final f:Landroid/view/Window$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/internal/utils/DDCoreSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/internal/utils/DDCoreSubscription<",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 1
    .param p1    # Landroid/view/Window$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "wrapped"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/datadog/android/internal/utils/FixedWindowCallback;-><init>(Landroid/view/Window$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->f:Landroid/view/Window$Callback;

    .line 11
    .line 12
    sget-object p1, Lcom/datadog/android/internal/utils/DDCoreSubscription;->Companion:Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription$Companion;->create()Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->g:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->g:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->addListener(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Lcom/datadog/android/internal/utils/DDCoreSubscription;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/internal/utils/DDCoreSubscription<",
            "Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->g:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/Window$Callback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->f:Landroid/view/Window$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/utils/window/RumWindowCallbackListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->g:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->removeListener(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onContentChanged()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/datadog/android/internal/utils/FixedWindowCallback;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback;->g:Lcom/datadog/android/internal/utils/DDCoreSubscription;

    .line 5
    .line 6
    sget-object v1, Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback$onContentChanged$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/window/RumWindowCallback$onContentChanged$1;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/datadog/android/internal/utils/DDCoreSubscription;->notifyListeners(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
