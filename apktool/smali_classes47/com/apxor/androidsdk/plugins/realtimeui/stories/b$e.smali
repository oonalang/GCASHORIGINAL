.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;ZLcom/apxor/androidsdk/plugins/realtimeui/t/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;ZLjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/t/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->e:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    iput-boolean p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->b:Z

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->d:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;->d:Lcom/apxor/androidsdk/plugins/realtimeui/t/e;

    const-string v1, "Error in downloading story thumbnail"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$e;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
