.class public final Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 9
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)V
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

    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 4
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 5
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    return-void
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_1
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
