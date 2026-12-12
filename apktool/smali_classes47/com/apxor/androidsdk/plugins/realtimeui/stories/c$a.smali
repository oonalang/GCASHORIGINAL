.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/apxor/androidsdk/plugins/realtimeui/stories/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to show story :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
