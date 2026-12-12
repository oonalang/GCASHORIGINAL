.class Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->onAfterExecute(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h;->a:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e$h$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    return-void
.end method
