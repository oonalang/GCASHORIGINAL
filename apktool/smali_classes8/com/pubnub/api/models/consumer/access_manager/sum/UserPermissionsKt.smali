.class public final Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUuidGrant",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;",
        "Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissions;",
        "pubnub-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toUuidGrant(Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissions;)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
    .locals 1
    .param p0    # Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUserPermissionsGrant;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDResourceGrant;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDResourceGrant;-><init>(Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissions;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    instance-of v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUserPatternPermissionsGrant;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDPatternGrant;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDPatternGrant;-><init>(Lcom/pubnub/api/models/consumer/access_manager/sum/UserPermissions;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    new-instance p0, Lcom/pubnub/api/PubNubException;

    .line 27
    .line 28
    sget-object v0, Lcom/pubnub/api/PubNubError;->INVALID_ARGUMENTS:Lcom/pubnub/api/PubNubError;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
