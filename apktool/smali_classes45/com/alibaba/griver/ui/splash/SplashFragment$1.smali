.class Lcom/alibaba/griver/ui/splash/SplashFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/splash/SplashFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/splash/SplashFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$1;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$1;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$1;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alibaba/griver/ui/splash/SplashFragment;->access$000(Lcom/alibaba/griver/ui/splash/SplashFragment;)Lcom/alibaba/griver/ui/splash/LoadingView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$1;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/alibaba/griver/ui/splash/SplashFragment;->access$000(Lcom/alibaba/griver/ui/splash/SplashFragment;)Lcom/alibaba/griver/ui/splash/LoadingView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/splash/LoadingView;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
