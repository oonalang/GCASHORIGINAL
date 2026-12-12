.class Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->b(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Z

.field final synthetic d:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;Lcom/apxor/androidsdk/plugins/realtimeui/l;Landroid/app/Activity;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->b:Landroid/app/Activity;

    iput-boolean p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->c:Z

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->p0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    new-instance v2, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    move-object v1, p1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/c/b;->a(Landroid/widget/PopupWindow;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->h0()Z

    move-result v1

    const/16 v2, 0x50

    const/16 v3, 0x30

    if-eqz v1, :cond_4

    new-instance v1, Landroid/transition/Slide;

    iget-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->c:Z

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-direct {v1, v4}, Landroid/transition/Slide;-><init>(I)V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    :cond_4
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->u0()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_5
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    new-instance v4, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$a;

    invoke-direct {v4, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;)V

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    iget-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->c:Z

    if-eqz v4, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v1, p1, v2, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->o0()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->C()D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-interface {v1, p1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_8

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$b;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_3
    return-void

    :goto_4
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    const-string v2, "pW_f"

    invoke-virtual {v1, v2, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v1, "IN_APP"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Landroid/webkit/WebView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "IN_APP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/a$c;->e:Lcom/apxor/androidsdk/plugins/realtimeui/v/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/a;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    :cond_1
    return-void
.end method
