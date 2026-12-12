.class public Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# static fields
.field private static final a:Ljava/lang/String; = "HtmlActivity"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Landroid/widget/RelativeLayout;

.field n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field private o:Landroid/os/Handler;

.field private p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field private final q:Ljava/lang/Runnable;

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->q:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->r:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "CENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "BOTTOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_2
    const-string v1, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :pswitch_1
    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :pswitch_2
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14535 -> :sswitch_2
        0x75208e2b -> :sswitch_1
        0x7645c055 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/widget/RelativeLayout;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_screen_background_dark_transparent:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_screen_background_dark_full_transparent:I

    goto :goto_1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;Landroid/widget/RelativeLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a(Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->i:Z

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->i:Z

    return p0
.end method

.method private synthetic c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->f:Z

    return p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->g:J

    return-wide v0
.end method

.method private synthetic d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    return-void
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Landroid/widget/RelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    return-object p0
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d()V

    return-void
.end method

.method public static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->c()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->j:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public finish()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->k:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->k:Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_APP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/f;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->r:Ljava/lang/String;

    const-string v1, "inapp_builder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "app_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    :cond_4
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Apxor"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->j:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->j:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->c:Ljava/lang/String;

    const-string v4, "InAppBackButtonPressed"

    invoke-virtual {v1, v4, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v3, "device-back"

    invoke-virtual {v2, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->g()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "window_flags"

    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/ApxorRealtimeUIPlugin;->isInitialized()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a:Ljava/lang/String;

    const-string v0, "Plugin is not initialized"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->o:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "config_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "IN_APP"

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    const-string v2, "message_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->c:Ljava/lang/String;

    :try_start_0
    const-string v2, "is_full"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-static {v1, v2, v2}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "flags"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2, v0}, LrSTe01/okwwS9/leeQm2;->setFlags(Landroid/view/Window;II)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->h(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/l;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    if-nez v0, :cond_4

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a:Ljava/lang/String;

    const-string v1, "Config is null. Can\'t proceed further"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    return-void

    :cond_4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->c0()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->r:Ljava/lang/String;

    const-string v1, "inapp_builder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "app_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    :cond_6
    new-instance v0, LrSTe01/cXkVN9/f7WII2;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->T()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->h0()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->f:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->g:J

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->o0()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->h:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$b;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->p:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {p0, v2, v3, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->b(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/utils/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a(Landroid/widget/RelativeLayout$LayoutParams;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "status_bar_height"

    const-string v5, "dimen"

    const-string v6, "android"

    invoke-virtual {v1, v3, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_7
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->u0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->m:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$c;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->q:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-void

    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1, v4, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    const-string v1, "ma_show"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to show due to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    :goto_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->a:Ljava/lang/String;

    const-string v0, "Missing intent extra"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_events"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "inapp_dismissed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walk_through_cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "never_show_clicked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->E()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->o:Landroid/os/Handler;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "additional_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/b;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->d:Lcom/apxor/androidsdk/plugins/realtimeui/v/c/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method

.method public removeBuilderTemplate(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->n:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
