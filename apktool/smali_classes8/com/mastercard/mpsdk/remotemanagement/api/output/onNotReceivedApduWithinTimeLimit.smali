.class public Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

.field private processQrcTransaction:Ljava/lang/Exception;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V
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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final stopContactlessTransaction()Ljava/lang/Exception;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
