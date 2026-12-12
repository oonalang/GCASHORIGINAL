.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/Receiver;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

.field public final synthetic b:Lcom/apxor/androidsdk/core/ce/ExecutionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;->b:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method


# virtual methods
.method public final onReceive(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;->b:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-static {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V

    return-void
.end method
