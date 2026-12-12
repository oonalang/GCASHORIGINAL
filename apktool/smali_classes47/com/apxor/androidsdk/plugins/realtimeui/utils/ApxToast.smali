.class public Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;
.super Ljava/lang/Object;


# static fields
.field public static final BG_COLOR_INFO:Ljava/lang/String; = "#020617"

.field public static final COLOR_ERROR:Ljava/lang/String; = "#EB5757"

.field public static final COLOR_WHITE:Ljava/lang/String; = "#FFFFFF"

.field public static final TEXT_COLOR_INFO:Ljava/lang/String; = "#f8f8f7"

.field private static a:Landroid/widget/TextView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final b:Landroid/os/Handler;

.field private static final c:Ljava/util/concurrent/Semaphore;

.field private static final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Landroid/view/ViewGroup;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ARR;->getInstance()Lcom/apxor/androidsdk/core/ce/ARR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/ARR;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;

    iget-object v3, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.apxor"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic a(Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b()V

    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->setToastMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    if-eqz p3, :cond_3

    :try_start_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const-string p1, "Apxor"

    const-string p2, "Toast already attached to parent"

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "duration "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/n;

    invoke-direct {p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/n;-><init>(Landroid/view/ViewGroup;)V

    int-to-long p2, p4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-string p1, "release semaphore 1"

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LrSTe01/cXkVN9/wLlXh5;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    :cond_1
    return-void
.end method

.method private static b(Landroid/view/ViewGroup;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private static synthetic c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b(Landroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public static synthetic c(Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b()V

    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/l;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b()V

    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void

    :cond_3
    :goto_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/i;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static initializeToastTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string p2, "#EB5757"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p3, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x42400000    # 48.0f

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static removeAllToasts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/o;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/o;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static setTextMessage(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/k;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static setToastMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b()V

    sget-boolean v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->e:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-static {v0, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->initializeToastTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p1, 0x51

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 p1, 0x0

    const/16 p2, 0xc8

    const/16 v0, 0x30

    invoke-virtual {p0, v0, p1, v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    const/16 p2, 0x20

    invoke-virtual {p1, v0, p2, v0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static showErrorToast(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "#EB5757"

    const/16 v1, 0xdac

    const-string v2, "#FFFFFF"

    invoke-static {p0, v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static showErrorToast(Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "#FFFFFF"

    const-string v1, "#EB5757"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static showInfoToast(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "#020617"

    const/16 v1, 0xdac

    const-string v2, "#f8f8f7"

    invoke-static {p0, v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/m;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->b:Landroid/os/Handler;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/utils/j;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
