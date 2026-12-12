.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/Receiver;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;

.field public final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceive(Lorg/json/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->b:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
