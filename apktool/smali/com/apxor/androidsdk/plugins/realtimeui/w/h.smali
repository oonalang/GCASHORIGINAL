.class public Lcom/apxor/androidsdk/plugins/realtimeui/w/h;
.super Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# static fields
.field private static final a:Ljava/lang/String; = "h"


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/w/g;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/w/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/w/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/w/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/w/k;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Landroid/webkit/WebView;

.field private l:Ljava/lang/String;

.field private final m:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->l:Ljava/lang/String;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$h;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$h;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->m:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    return-void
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
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->e(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->x0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->c(Z)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->z()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->b(Z)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w0()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->a(Z)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->b(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->a(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p2, "Message will be shown "

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p2, "Message will be shown "

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static synthetic a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:window.ApxorRTM && window.ApxorRTM.removeBadge(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p5

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/u;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/u;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p5, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->M()V

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;

    invoke-direct {v0, p3, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;-><init>(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;)V

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p2, "Message will be shown"

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    move-object/from16 v0, p5

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v7

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const v3, -0x46925d67

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v1, v3, :cond_3

    const v3, 0x5929ba3

    if-eq v1, v3, :cond_2

    const v3, 0x70234e89    # 2.02164E29f

    if-eq v1, v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    const-string v1, "coach_mark_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, v2

    :goto_1
    move-object/from16 v2, p6

    goto/16 :goto_8

    :cond_2
    const-string v1, "badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_3

    :cond_3
    :try_start_2
    const-string v1, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v0, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, -0x1

    :goto_3
    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_5

    :try_start_3
    invoke-direct {p0, p2, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_5
    :try_start_4
    move-object v6, p1

    check-cast v6, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->G1()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/q;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v9, v2

    :try_start_5
    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->E1()Ljava/util/HashMap;

    move-result-object p1

    move-object/from16 v2, p6

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v9, v2

    goto :goto_4

    :cond_6
    move-object v9, v2

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-direct {p0, p2, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :cond_7
    move-object v9, v2

    :try_start_6
    move-object v10, p1

    check-cast v10, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v10}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->H1()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/r;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v2, p6

    :try_start_7
    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/r;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->C1()Ljava/util/HashMap;

    move-result-object p1

    :goto_5
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/util/HashMap;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :catch_3
    move-exception v0

    :goto_6
    move-object p1, v0

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_7
    move-object/from16 v2, p6

    goto :goto_6

    :cond_8
    move-object/from16 v2, p6

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v9, v2

    move-object/from16 v2, p6

    invoke-direct/range {p0 .. p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_5
    move-exception v0

    move-object v9, v2

    goto :goto_7

    :goto_8
    const-string p2, "IN_LINE"

    invoke-virtual {v9, p2, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p2, "show"

    invoke-virtual {v7, p2, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz v2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Couldn\'t able to show nudge because "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    const-string v0, "Failed to show as Context is null"

    const-string v8, "IN_LINE"

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v9

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    invoke-virtual {v10, v8, v11}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    const-string v0, "Current activity is null"

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v2, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "badge"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v10}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getOnBeforeShowListener()Lcom/apxor/androidsdk/plugins/realtimeui/OnBeforeShowListener;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/OnBeforeShowListener;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    move-object v5, v3

    move-object v3, v2

    goto :goto_2

    :cond_4
    move-object v5, v3

    move-object v3, v12

    :goto_2
    if-nez v3, :cond_5

    invoke-virtual {v10, v8, v11}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v0, "View Id is null"

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "swipe_gesture"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p1()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$p;

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$p;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Lcom/apxor/androidsdk/plugins/realtimeui/b;)V

    return-void

    :cond_7
    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    invoke-virtual {v10, v8, v11}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v12}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ilh_show"

    invoke-virtual {v9, v1, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t able to show nudge because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/Object;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    const-string v0, "is_dyn"

    const-string v1, "script"

    const/4 v2, 0x0

    if-eqz p9, :cond_2

    sget-object p3, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p4, "Failed to resolve Dynamic Text at label"

    invoke-static {p3, p4, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo p9, "text"

    :try_start_0
    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p3, p9, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p8

    if-eqz p8, :cond_3

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p8

    if-eqz p8, :cond_4

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p4, p4, 0x1

    move-object p3, p5

    move-object p5, p6

    move-object p6, p2

    move p2, p4

    move-object p4, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(ILandroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p2, "Failed to show, error in parsing title config"

    invoke-static {p1, p2, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p6

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v2, p7

    invoke-direct/range {v0 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {p6, v0, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/Object;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    const-string/jumbo v0, "text"

    const-string v1, "script"

    const/4 v2, 0x0

    if-eqz p10, :cond_1

    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p3, "Failed to resolve Dynamic Text at title"

    invoke-static {p2, p3, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p10

    invoke-virtual {p9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p9

    invoke-virtual {p10, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p9

    invoke-virtual {p9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p9

    if-eqz p9, :cond_2

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string p3, "Failed to show, error in parsing title config"

    invoke-static {p2, p3, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p0, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, ""

    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p1, "d_type"

    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p7, "vmap"

    invoke-virtual {p4, p7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p1

    invoke-static/range {p2 .. p7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p7, p8, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f()V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->M()V

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;

    invoke-direct {v0, p2, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;)V

    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/m;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$n;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->s()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/apxor/androidsdk/plugins/realtimeui/m;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, p4, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic a(ZLcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "IN_LINE"

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    check-cast p4, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-direct {p0, p3, p4, p5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "Error while downloading images"

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    check-cast p3, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-direct {p0, p3, p4, p5, p6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h1()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->C()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1, v0, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/i;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/apxor/androidsdk/core/ce/Finder;

    move-result-object v0

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/ARR;->find(Lcom/apxor/androidsdk/core/ce/Finder;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v3, "Failed to show, error in finding view"

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/webkit/WebView;

    if-nez v2, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v0, "Failed to show, Invalid View"

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "WEB_INLINE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v2, "WebView found retrying to show inline"

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/webkit/WebView;

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(ZLcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v0, "Message will be shown"

    invoke-static {p0, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic d(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/Object;Z)V

    return-void
.end method

.method private f()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic g(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/Object;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->N()V

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to find the app_event with name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "IN_LINE"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public a(ILandroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONArray;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move-object/from16 v7, p6

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {v7, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "label"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "text"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "script"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "d_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "vmap"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;

    move-object v1, p0

    move v5, p1

    move-object v6, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object v8, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/o;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;ILandroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONArray;)V

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v9, p4

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(ILandroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONArray;)V

    return-void

    :cond_2
    move-object/from16 v2, p3

    move-object/from16 v6, p5

    invoke-virtual {p0, p2, v2, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Apxor"

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    move-object v3, p1

    check-cast v3, Landroid/webkit/WebView;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(ILandroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Apxor"

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v2, p4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "display_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "new-inline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "title"

    const-string v4, "description"

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "title_config"

    const-string/jumbo v4, "text_config"

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Landroid/webkit/WebView;

    const/4 v5, 0x0

    const-string v6, "WEB_INLINE"

    const/4 v10, 0x0

    if-nez v0, :cond_3

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v0, "Failed to show, Invalid View"

    invoke-static {p1, v0, v10}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v11, "WebView found message will be shown"

    invoke-static {v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Failed to show, JS is not enabled for the WebView"

    invoke-static {v0, p1, v10}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->k:Landroid/webkit/WebView;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    const-string/jumbo p1, "vmap"

    const-string v2, "d_type"

    const-string v4, "script"

    const-string v6, ""

    const-string/jumbo v10, "text"

    if-eqz v8, :cond_5

    invoke-virtual {p0, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    move-object v4, v7

    move-object v7, v0

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;

    move-object v1, p0

    move-object/from16 v6, p3

    move-object/from16 v2, p4

    move-object v8, v5

    move-object v5, v9

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/s;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    move-object v3, p1

    move-object v5, v0

    move-object v4, v6

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :cond_5
    move-object v1, v0

    move-object v5, v9

    move-object/from16 v0, p4

    if-eqz v5, :cond_6

    invoke-virtual {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    move-object/from16 v4, p3

    move-object v5, v1

    move-object v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :cond_6
    invoke-virtual {p0, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->k:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/webkit/WebView;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "Apxor"

    const-string/jumbo v1, "showInlineInWebView called"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_preview"

    :try_start_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "apx_variant_code"

    :try_start_1
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "apx_screen_name"

    :try_start_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "additional_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to add event additional info "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->l:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    const-string p3, "n"

    const-string v0, "apx_iwv"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string p3, "p"

    :try_start_4
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const-string/jumbo p3, "ui"

    :try_start_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\"

    const-string v2, "\\\\"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'"

    const-string v2, "\\\'"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const-string p3, "msgDuration"

    :try_start_6
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    const-string/jumbo p3, "uuid"

    :try_start_7
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    const-string p3, "configName"

    :try_start_8
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    const-string p2, "js"

    :try_start_9
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p3

    iget-object p3, p3, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->H:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->e()Lcom/apxor/androidsdk/core/utils/BidiEvents;

    move-result-object p2

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/w/v;

    invoke-direct {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/v;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/apxor/androidsdk/core/utils/BidiEvents;->sendAndGet(Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/utils/Receiver;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to show inline in flutter webview "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0()J

    move-result-wide v5

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->h()Ljava/lang/String;

    move-result-object v11

    const-string v2, "WEB_INLINE"

    move-object v1, p1

    move-object v9, p3

    invoke-static/range {v1 .. v11}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_2
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    const/4 v0, 0x1

    new-array v4, v0, [Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v4, v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->D()J

    move-result-wide v2

    new-array v10, v0, [J

    aput-wide v2, v10, v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->x()J

    move-result-wide v11

    new-array v3, v0, [Z

    aput-boolean v1, v3, v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "webview_wait_interval"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x1f4

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    aget-wide v5, v10, v1

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_3

    cmp-long v2, v11, v7

    if-lez v2, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v8

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;[Z[Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;[JJ)V

    int-to-long p1, v0

    invoke-virtual {v8, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string p2, "WEB_INLINE"

    invoke-virtual {p1, p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/q;->a(Ljava/lang/String;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/q;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/q;->a(Ljava/lang/String;)Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/p;

    invoke-direct {v3, v2, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/p;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Apxor"

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "is_dyn"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "d_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "s"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "v"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$b;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->l:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->s()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/m;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v0

    :goto_1
    if-ge v5, v7, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p1()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$m;

    move-object v3, p0

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$m;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Ljava/util/HashMap;ILcom/apxor/androidsdk/plugins/realtimeui/m;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Lcom/apxor/androidsdk/plugins/realtimeui/b;)V

    goto :goto_2

    :cond_1
    move-object v3, p0

    move-object v9, p2

    move-object v8, p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v4, v7, v8, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move-object p3, v8

    move-object p2, v9

    goto :goto_1

    :cond_2
    move-object v3, p0

    return-void
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;

    invoke-direct {v0, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->s()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerForActivityCallbacks(Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "scr_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string/jumbo v1, "system_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "app_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "internal_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    const/4 v0, 0x1

    :try_start_0
    sget v1, Landroidx/appcompat/app/AppCompatActivity;->p:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->i:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget v1, Landroidx/fragment/app/FragmentActivity;->o:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->j:Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public e()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v1, "Refreshing nudges"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    new-instance v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$i;

    invoke-direct {v5, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$i;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/w/g;)V

    invoke-virtual {v4, v5, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    new-instance v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$j;

    invoke-direct {v5, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$j;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/w/c;)V

    invoke-virtual {v4, v5, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    new-instance v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$k;

    invoke-direct {v5, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$k;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)V

    invoke-virtual {v4, v5, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    new-instance v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$l;

    invoke-direct {v5, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$l;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/w/b;)V

    invoke-virtual {v4, v5, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public g()V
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

    const-string/jumbo v1, "system_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d()V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d()V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->i:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->m:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->j:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->m:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_2
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/utils/application/ActivityChangeListener;->aborted:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->i:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->j:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->m:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "screen change"

    const-string v3, "EventLogger is null cannot show nudge "

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_5
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v5

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v6

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-virtual {v6, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->e()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_a
    invoke-virtual {v1, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(I)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_d
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v7

    if-nez v7, :cond_e

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v7, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c;->e()V

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_12
    invoke-virtual {v7, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->f()V

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->l:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "WEB_INLINE"

    invoke-virtual {v0, v1, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->l:Ljava/lang/String;

    :cond_15
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {p1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_17
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v6

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v7

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v7

    if-nez v7, :cond_18

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v7, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_19
    const-string v6, "activity_change"

    invoke-virtual {v1, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    const-string v6, "IN_LINE"

    invoke-virtual {v1, v6, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_1a
    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "scr_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->f()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "system_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BACKGROUND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$f;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "additional_info"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "inline_shown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v0, "Failed to get uuid from inline_shown event"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "internal_events"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebView_Page_Unloaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v2, "WebView Page unloaded"

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "uuid"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/m;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to show, could not find config for uuid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u1()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "badge"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to show, already shown for uuid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h0()I

    move-result v2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O0()I

    move-result v3

    if-lt v2, v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to show, max retry count reached for uuid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;

    invoke-direct {v0, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/t;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t0()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :catch_1
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a:Ljava/lang/String;

    const-string v0, "Failed to show, error in parsing uuid"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
