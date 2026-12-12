.class public Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/EventListener;


# static fields
.field public static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field private h:Landroid/content/Context;

.field private i:I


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

.method public constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;Landroid/content/Context;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->i:I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->h:Landroid/content/Context;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    return-object p0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    return-object p0
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->h:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "method"

    const-string v2, "dim"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "id"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "width"

    int-to-float p2, p2

    :try_start_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v2

    float-to-int p2, p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p2, "height"

    int-to-float p1, p1

    :try_start_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error while sending width and height for embedded view "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "additional_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "config_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "position"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "index"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "view_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w()I

    move-result v3

    if-lt v3, v2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v()I

    move-result v3

    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->c(I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->h()Lcom/apxor/androidsdk/plugins/realtimeui/o;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/o;->a(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w()I

    move-result p1

    const-wide/16 v3, 0x0

    if-ne p1, v2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j()Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j()Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j()Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$b;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V

    :goto_1
    invoke-virtual {p1, v0, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;

    invoke-direct {v0, p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in updating seen story slide count : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;ZLcom/apxor/androidsdk/plugins/realtimeui/t/e;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;ZLjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/b;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/a;)Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;

    invoke-direct {v2, p0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    if-nez v1, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EventLogger is null cannot show nudge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->k()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->z()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->N()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->validateConfigItem(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->registerToTerminationConditions(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a()V

    :cond_7
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    const-string p1, "time_to_live"

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getSortedConfigsBasedOnPublishTime(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "internal_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->registerToEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d()V

    return-void
.end method

.method public b(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "Thumbnail image is not downloaded yet"

    invoke-virtual {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->w()I

    move-result v4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;->v()I

    move-result v5

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v3

    if-ne v4, v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->j(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->g:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v3, v2, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(II)V

    :cond_4
    return-void
.end method

.method public e()V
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

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v1, "internal_events"

    invoke-virtual {v0, v1, p0}, Lcom/apxor/androidsdk/core/SDKController;->deregisterFromEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/EventListener;)V

    return-void
.end method

.method public onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "internal_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "story_slide_seen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    :cond_2
    :goto_1
    return-void
.end method
