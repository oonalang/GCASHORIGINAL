.class public Lcom/apxor/androidsdk/plugins/wysiwyg/b;
.super Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# static fields
.field private static final g:Ljava/lang/String; = "b"


# instance fields
.field private a:Z

.field private b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Z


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

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/app/Activity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "top-center"

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method private a(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/i;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;ZLjava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/wysiwyg/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->e()V

    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/j;

    invoke-direct {v1, p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/j;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic b(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    :cond_1
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eq p1, v0, :cond_3

    .line 8
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    move p2, v0

    goto :goto_2

    :cond_5
    const/4 p2, 0x4

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, 0x455fe3fa

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, p2, :cond_8

    const p2, 0x4ccee637    # 1.0847481E8f

    if-eq p1, p2, :cond_7

    const p2, 0x68a23bcd    # 6.129012E24f

    if-eq p1, p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "top-center"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_7
    const-string p1, "bottom-center"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move v0, v2

    goto :goto_4

    :cond_8
    const-string p1, "bottom-right"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, -0x1

    :goto_4
    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_a

    .line 13
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;->c()V

    return-void

    .line 14
    :cond_a
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;->b()V

    return-void

    .line 15
    :cond_b
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;->a()V

    return-void

    .line 16
    :cond_c
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lcom/apxor/androidsdk/plugins/wysiwyg/b;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/d;->c()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method a()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "show"

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d:Z

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a:Z

    .line 16
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b(Landroid/app/Activity;)V

    .line 17
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d:Z

    invoke-direct {p0, v0, p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Landroid/app/Activity;ZLjava/lang/String;)V

    return-void
.end method

.method a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a:Z

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b(Landroid/app/Activity;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Landroid/app/Activity;Z)V

    :cond_2
    return-void

    .line 12
    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/wysiwyg/h;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/h;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/b;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d:Z

    return-void
.end method

.method c()Lcom/apxor/androidsdk/plugins/wysiwyg/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b:Lcom/apxor/androidsdk/plugins/wysiwyg/d;

    return-object v0
.end method

.method d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerForActivityCallbacks(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "scr_events"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "internal_events"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->d:Z

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->a(Landroid/app/Activity;Z)V

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->f:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "scr_events"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "is_activity_bound"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->f:Z

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "internal_events"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "capt"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lcom/apxor/androidsdk/plugins/wysiwyg/b;->g:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "capt event received"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->l()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
