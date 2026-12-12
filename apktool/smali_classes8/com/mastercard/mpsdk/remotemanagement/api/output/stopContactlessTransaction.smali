.class public Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected MChipEngine:Ljava/lang/String;

.field private processApdu:Ljava/lang/String;

.field private processDsrp:Ljava/lang/String;

.field protected final processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private stopContactlessTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 3
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 13
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final MChipEngine()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionComplete()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    return-object v0
.end method

.method public final processDsrp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    return-void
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->stopContactlessTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
