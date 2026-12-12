.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$o;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-static {v1, v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
