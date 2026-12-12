.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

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

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;->a(Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout;)Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$b;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    invoke-interface {v0, p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$b;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V

    return-void
.end method
