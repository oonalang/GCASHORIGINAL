.class Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v1, "Unable to download image files"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->c:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
