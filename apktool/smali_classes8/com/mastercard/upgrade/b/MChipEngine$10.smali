.class final Lcom/mastercard/upgrade/b/MChipEngine$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/upgrade/profile/Record;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/profile/Record;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$10;->processApdu:Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRecordNumber()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$10;->processApdu:Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/Record;->getRecordNumber()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getRecordValue()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$10;->processApdu:Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/Record;->getRecordValue()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getSfi()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$10;->processApdu:Lcom/mastercard/upgrade/profile/Record;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/Record;->getSfi()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
