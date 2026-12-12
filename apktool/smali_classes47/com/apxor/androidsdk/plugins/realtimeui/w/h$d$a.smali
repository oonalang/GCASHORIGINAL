.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->j:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->b:[Landroid/view/View;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->e:Landroid/content/Context;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$d;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
