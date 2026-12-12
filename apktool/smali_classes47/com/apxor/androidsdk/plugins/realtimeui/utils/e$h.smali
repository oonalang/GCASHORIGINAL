.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

.field final synthetic b:Lcom/apxor/androidsdk/core/SDKController;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->b:Lcom/apxor/androidsdk/core/SDKController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterExecute(Ljava/lang/Object;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    if-nez p2, :cond_2

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->b:Lcom/apxor/androidsdk/core/SDKController;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;

    invoke-direct {v2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InLine: Failed to evaluate script"

    const/4 v2, 0x0

    invoke-static {p1, p2, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->b:Lcom/apxor/androidsdk/core/SDKController;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$a;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
