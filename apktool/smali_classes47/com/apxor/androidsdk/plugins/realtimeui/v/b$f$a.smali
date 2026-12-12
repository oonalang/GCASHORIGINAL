.class Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;->onPlaybackStateChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;->c:Lcom/apxor/androidsdk/plugins/realtimeui/v/b;

    const/4 v1, 0x1

    const-string v2, "auto-dismiss"

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;ZLjava/lang/String;)V

    return-void
.end method
