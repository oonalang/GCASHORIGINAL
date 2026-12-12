.class Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->b:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c$a;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/h$c;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    return-void
.end method
