.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x50e345d98196c3f3L


# instance fields
.field private recordNumber:B

.field private recordValue:[B

.field private sfi:B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;)V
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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;->getRecordNumber()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->recordNumber:B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;->getSfi()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-byte v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->sfi:B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;->getRecordValue()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->recordValue:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getRecordNumber()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->recordNumber:B

    .line 2
    .line 3
    return v0
.end method

.method public getRecordValue()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->recordValue:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSfi()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRecordsImpl;->sfi:B

    .line 2
    .line 3
    return v0
.end method
