.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "dismiss_suggestion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;)V

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    const-string v0, "dismiss_fab"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;)V

    goto :goto_1

    :cond_2
    return-void
.end method
