.class public Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;
.super Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;
.source "SourceFile"


# instance fields
.field private processDsrp:Ljava/lang/String;

.field private stopContactlessTransaction:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->stopContactlessTransaction:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->processDsrp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final processApdu()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->stopContactlessTransaction:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->processDsrp:Ljava/lang/String;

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
    invoke-super {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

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
