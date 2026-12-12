.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:[Landroid/view/View;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic h:[J

.field final synthetic i:J

.field final synthetic j:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;[Z[Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;[JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->j:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->a:[Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->b:[Landroid/view/View;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->e:Landroid/content/Context;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->f:Lcom/apxor/androidsdk/core/SDKController;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->h:[J

    iput-wide p10, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->a:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    const-string v2, "WEB_INLINE"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->b:[Landroid/view/View;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->C()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->e:Landroid/content/Context;

    invoke-static {v4, v5, v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/i;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/apxor/androidsdk/core/ce/Finder;

    move-result-object v4

    invoke-static {v4}, Lcom/apxor/androidsdk/core/ce/ARR;->find(Lcom/apxor/androidsdk/core/ce/Finder;)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    aput-object v4, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to show, error in finding view"

    invoke-static {v4, v5, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->b:[Landroid/view/View;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->a:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->f:Lcom/apxor/androidsdk/core/SDKController;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebView not found in Window"

    invoke-static {v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->h:[J

    aget-wide v4, v0, v1

    iget-wide v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->i:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_3

    sub-long/2addr v4, v6

    aput-wide v4, v0, v1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->f:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v0, p0, v6, v7}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebView not found in given time interval"

    invoke-static {v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->a:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->a:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->j:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->b:[Landroid/view/View;

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->e:Landroid/content/Context;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
