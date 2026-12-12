.class public final Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;,
        Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;,
        Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\nR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;",
        "",
        "()V",
        "apnsPayload",
        "Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;",
        "getApnsPayload",
        "()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;",
        "setApnsPayload",
        "(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;)V",
        "commonPayload",
        "",
        "",
        "getCommonPayload",
        "()Ljava/util/Map;",
        "setCommonPayload",
        "(Ljava/util/Map;)V",
        "fcmPayload",
        "Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;",
        "getFcmPayload",
        "()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;",
        "setFcmPayload",
        "(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;)V",
        "mpnsPayload",
        "Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;",
        "getMpnsPayload",
        "()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;",
        "setMpnsPayload",
        "(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;)V",
        "build",
        "APNSPayload",
        "FCMPayload",
        "MPNSPayload",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private apnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private commonPayload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fcmPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mpnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->apnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;->toMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, "pn_apns"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->fcmPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;->toMap()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, "pn_gcm"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->mpnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;->toMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const-string v2, "pn_mpns"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->commonPayload:Ljava/util/Map;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object v0
.end method

.method public final getApnsPayload()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->apnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommonPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->commonPayload:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFcmPayload()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->fcmPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMpnsPayload()Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->mpnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApnsPayload(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->apnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$APNSPayload;

    .line 2
    .line 3
    return-void
.end method

.method public final setCommonPayload(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->commonPayload:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setFcmPayload(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->fcmPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$FCMPayload;

    .line 2
    .line 3
    return-void
.end method

.method public final setMpnsPayload(Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;)V
    .locals 1
    .param p1    # Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper;->mpnsPayload:Lcom/pubnub/api/models/consumer/push/payload/PushPayloadHelper$MPNSPayload;

    .line 2
    .line 3
    return-void
.end method
