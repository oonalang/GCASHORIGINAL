.class public final Lcom/mastercard/mpsdk/d/e/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:[B

.field private processApdu:[B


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
.method public final MChipEngine()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/processApdu;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/processApdu;->processApdu:[B

    .line 2
    .line 3
    return-void
.end method

.method public final processDsrp()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/e/processApdu;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processQrcTransaction([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/e/processApdu;->MChipEngine:[B

    .line 2
    .line 3
    return-void
.end method
