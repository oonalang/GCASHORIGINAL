.class Lcom/alibaba/griver/ui/splash/SplashFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/ui/splash/SplashFragment;->setBackButtonVisibility(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/ui/splash/SplashFragment;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$3;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$3;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$3;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alibaba/griver/ui/splash/SplashFragment;->access$000(Lcom/alibaba/griver/ui/splash/SplashFragment;)Lcom/alibaba/griver/ui/splash/LoadingView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$3;->this$0:Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alibaba/griver/ui/splash/SplashFragment;->access$000(Lcom/alibaba/griver/ui/splash/SplashFragment;)Lcom/alibaba/griver/ui/splash/LoadingView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/alibaba/griver/ui/splash/LoadingView;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/splash/SplashFragment$3;->val$context:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
