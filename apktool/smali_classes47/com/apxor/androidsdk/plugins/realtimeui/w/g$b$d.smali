.class Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->P()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->a:Ljava/lang/String;

    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "cross_clicked"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->a:Ljava/lang/String;

    const-string v1, "cancel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$d;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
