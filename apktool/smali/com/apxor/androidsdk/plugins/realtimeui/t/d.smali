.class public Lcom/apxor/androidsdk/plugins/realtimeui/t/d;
.super Lcom/apxor/androidsdk/plugins/realtimeui/t/a;


# instance fields
.field d:Lcom/apxor/androidsdk/plugins/realtimeui/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/f;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/d;->d:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    return-void
.end method

.method public d(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttributes(Lorg/json/JSONObject;)V

    const-string v0, "apx_nudge_mode_changed"

    invoke-virtual {p0, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public e(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttributes(Lorg/json/JSONObject;)V

    const-string v0, "apx_nudge_volume_changed"

    invoke-virtual {p0, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method
