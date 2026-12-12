.class Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/b;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;Lcom/apxor/androidsdk/plugins/realtimeui/x/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object v6

    if-eqz p1, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1

    :goto_2
    new-instance v7, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;

    invoke-direct {v7, p0, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V

    new-instance v8, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v8}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-object v10, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static/range {v1 .. v10}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/core/Attributes;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    :cond_2
    return-void
.end method
