.class public final Lcom/contentsquare/android/reactnative/workaround/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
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
    const-string v0, "lifecycleProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "listener"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$a;->a:Landroid/app/Application;

    .line 25
    .line 26
    new-instance v1, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$b;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1, p2, p0, v1}, Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle;-><init>(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/android/reactnative/workaround/a;Lcom/contentsquare/android/reactnative/workaround/ReactNativeProcessLifecycle$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
