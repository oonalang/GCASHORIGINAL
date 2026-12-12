.class public Lcom/iap/ac/android/gol/google/model/DecryptedMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/gol/google/model/DecryptedMessage$ProtocolVersion;,
        Lcom/iap/ac/android/gol/google/model/DecryptedMessage$RequestHeader;
    }
.end annotation


# instance fields
.field public associationId:Ljava/lang/String;

.field public requestHeader:Lcom/iap/ac/android/gol/google/model/DecryptedMessage$RequestHeader;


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
.method public getRequestId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/model/DecryptedMessage;->requestHeader:Lcom/iap/ac/android/gol/google/model/DecryptedMessage$RequestHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/gol/google/model/DecryptedMessage$RequestHeader;->requestId:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v0, ""

    .line 9
    .line 10
    return-object v0
.end method
