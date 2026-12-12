.class final Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/String;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

.field private synthetic processApdu:Ljava/lang/String;

.field private synthetic processDsrp:I

.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;ILcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->MChipEngine:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    iput p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->processDsrp:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->processApdu:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAtc()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->MChipEngine:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->a(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->MChipEngine:Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->a(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->processDsrp:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->fromValue(I)Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;->processApdu:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/Date;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
