.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/apxor/androidsdk/plugins/realtimeui/x/k;

.field final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

.field final synthetic f:Lcom/apxor/androidsdk/plugins/realtimeui/x/c;

.field final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic h:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;


# direct methods
.method constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/k;Lcom/apxor/androidsdk/plugins/realtimeui/x/a;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/k;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/c;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->h:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/k;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->f:Lcom/apxor/androidsdk/plugins/realtimeui/x/c;

    new-instance v6, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v6}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static/range {v0 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/a;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/core/Attributes;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->h:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$b;->e:Lcom/apxor/androidsdk/plugins/realtimeui/x/a;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(I)V

    return-void
.end method
