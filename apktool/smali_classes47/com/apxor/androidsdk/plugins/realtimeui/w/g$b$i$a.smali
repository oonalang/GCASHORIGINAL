.class Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/x/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redirect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b$i$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(I)V

    return-void
.end method
