.class public final Lcom/mastercard/upgrade/a/d/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:[B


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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/processApdu;->processQrcTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final processApdu(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/processApdu;->processQrcTransaction:Ljava/lang/String;

    return-void
.end method

.method public final processApdu([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/processApdu;->stopContactlessTransaction:[B

    return-void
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
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/processApdu;->MChipEngine:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/mastercard/upgrade/a/d/processApdu;->MChipEngine:Ljava/lang/String;

    return-void
.end method

.method public final stopContactlessTransaction()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/a/d/processApdu;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method
