.class final Lcom/alipay/mobile/rome/syncsdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/rome/syncsdk/service/e;


# instance fields
.field final synthetic a:Lcom/alipay/mobile/rome/syncsdk/b;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/rome/syncsdk/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLongLinkRegistered "

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v0

    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLongLinkRegistered: [ packetHanlder=null ]"

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/alipay/mobile/rome/syncsdk/a;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedPacket[ packet="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string p1, "appId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string v1, "payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v1}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onReceivedPacket: [ packetHanlder=null ]"

    invoke-static {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v1}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/alipay/mobile/rome/syncsdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onReceivedPacket: [ appId or appData =null or empty ]"

    invoke-static {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :goto_2
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onReceivedPacket: [ Exception="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceivedPacketSync"

    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onReceivedPacketSync: [ packetHanlder=null ]"

    invoke-static {p1, v0}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/alipay/mobile/rome/syncsdk/a;->a([B)V

    return-void
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onLongLinkDeviceBinded\uff1a "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "onLongLinkDeviceBinded: [ packetHanlder=null ]"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/alipay/mobile/rome/syncsdk/a;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onLongLinkUserBinded\uff1a "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/alipay/mobile/rome/syncsdk/b;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "onLongLinkUserBinded: [ packetHanlder=null ]"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/alipay/mobile/rome/syncsdk/util/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/alipay/mobile/rome/syncsdk/c;->a:Lcom/alipay/mobile/rome/syncsdk/b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alipay/mobile/rome/syncsdk/b;->a(Lcom/alipay/mobile/rome/syncsdk/b;)Lcom/alipay/mobile/rome/syncsdk/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/alipay/mobile/rome/syncsdk/a;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
