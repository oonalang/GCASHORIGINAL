.class Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;->onEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;

.field final synthetic b:Lcom/apxor/androidsdk/core/models/ScrollRequestData;

.field final synthetic c:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;Lcom/apxor/androidsdk/core/models/ScrollRequestData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;->c:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;->a:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;->b:Lcom/apxor/androidsdk/core/models/ScrollRequestData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;->a:Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$a;->b:Lcom/apxor/androidsdk/core/models/ScrollRequestData;

    .line 4
    .line 5
    const-string v2, "apx_scroll_request"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/apxor/androidsdk/core/ApxorEventCallbackListener$ApxorScrollRequestListener;->onEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/models/ScrollRequestData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
