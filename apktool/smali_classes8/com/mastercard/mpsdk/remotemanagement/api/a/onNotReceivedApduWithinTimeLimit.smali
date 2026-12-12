.class public final Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;
.super Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "result"
    .end annotation
.end field

.field private processApdu:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "errorCode"
    .end annotation
.end field

.field private stopContactlessTransaction:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "errorDescription"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->processApdu:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final processApdu()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onNotReceivedApduWithinTimeLimit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
