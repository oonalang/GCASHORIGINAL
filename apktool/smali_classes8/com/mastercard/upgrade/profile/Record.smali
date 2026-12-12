.class public Lcom/mastercard/upgrade/profile/Record;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mRecordNumber:B
    .annotation runtime Lflexjson/JSON;
        name = "recordNumber"
    .end annotation
.end field

.field private mRecordValue:Lcom/mastercard/upgrade/c/a/MChipEngine;
    .annotation runtime Lflexjson/JSON;
        name = "recordValue"
    .end annotation
.end field

.field private mSfi:B
    .annotation runtime Lflexjson/JSON;
        name = "sfi"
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static valueOf([B)Lcom/mastercard/upgrade/profile/Record;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/e/processApdu;

    .line 2
    .line 3
    const-class v1, Lcom/mastercard/upgrade/profile/Record;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/c/e/processApdu;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/mastercard/upgrade/c/e/processApdu;->processDsrp([B)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/mastercard/upgrade/profile/Record;

    .line 13
    .line 14
    return-object p0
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
    iget-byte v0, p0, Lcom/mastercard/upgrade/profile/Record;->mRecordNumber:B

    .line 2
    .line 3
    return v0
.end method

.method public getRecordValue()Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/profile/Record;->mRecordValue:Lcom/mastercard/upgrade/c/a/MChipEngine;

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
    iget-byte v0, p0, Lcom/mastercard/upgrade/profile/Record;->mSfi:B

    .line 2
    .line 3
    return v0
.end method

.method public setRecordNumber(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/mastercard/upgrade/profile/Record;->mRecordNumber:B

    .line 2
    .line 3
    return-void
.end method

.method public setRecordValue(Lcom/mastercard/upgrade/c/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/profile/Record;->mRecordValue:Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    return-void
.end method

.method public setSfi(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/mastercard/upgrade/profile/Record;->mSfi:B

    .line 2
    .line 3
    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/e/processApdu;

    .line 2
    .line 3
    const-class v1, Lcom/mastercard/upgrade/profile/Record;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/c/e/processApdu;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/mastercard/upgrade/c/e/processApdu;->MChipEngine(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
