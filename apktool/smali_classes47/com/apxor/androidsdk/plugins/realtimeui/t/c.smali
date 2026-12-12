.class public Lcom/apxor/androidsdk/plugins/realtimeui/t/c;
.super Lcom/apxor/androidsdk/plugins/realtimeui/t/a;


# instance fields
.field d:Lcom/apxor/androidsdk/plugins/realtimeui/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/f;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/f;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/f;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_1
    return-void
.end method

.method public d(Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttributes(Lorg/json/JSONObject;)V

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/f;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const-string p1, "apx_nudge_cancelled"

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/c;->d:Lcom/apxor/androidsdk/plugins/realtimeui/f;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->c:I

    const-string v2, "step"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/Attributes;->getAttributes()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttributes(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_2
    return-void
.end method
