.class Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-eqz v1, :cond_1

    const-string v1, "auto_dismiss"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
