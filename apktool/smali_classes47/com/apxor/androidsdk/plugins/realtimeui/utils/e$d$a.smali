.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/b;

    invoke-interface {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/b;->b()V

    return-void
.end method
