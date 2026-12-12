.class public final Lcom/mastercard/upgrade/c/a/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private processQrcTransaction:[B


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    invoke-static {p1}, Lcom/mastercard/upgrade/c/processDsrp;->processApdu(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    return-void
.end method

.method private constructor <init>([BI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static processDsrp(Ljava/lang/String;)Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/a/MChipEngine;

    invoke-direct {v0, p0}, Lcom/mastercard/upgrade/c/a/MChipEngine;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static processQrcTransaction([B)Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;-><init>([BI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final processApdu()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    array-length v0, v0

    return v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/upgrade/c/a/MChipEngine;)Lcom/mastercard/upgrade/c/a/MChipEngine;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-ne p1, p0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    move-result-object v0

    .line 4
    new-instance v1, Lcom/mastercard/upgrade/c/a/MChipEngine;

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lcom/mastercard/upgrade/c/a/MChipEngine;-><init>([BI)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    array-length v2, v0

    .line 6
    array-length v3, v0

    .line 7
    iget-object v4, v1, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    array-length v4, v4

    add-int/2addr v3, v4

    .line 8
    array-length v4, v0

    const/4 v5, 0x0

    if-le v3, v4, :cond_3

    .line 9
    new-array v3, v3, [B

    .line 10
    array-length v4, v0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iput-object v3, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    .line 12
    :cond_3
    invoke-virtual {v1}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    move-result-object v0

    iget-object v3, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    .line 13
    iget-object v4, v1, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    array-length v4, v4

    .line 14
    invoke-static {v0, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne p1, p0, :cond_4

    .line 15
    iget-object p1, v1, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    if-eqz p1, :cond_4

    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final stopContactlessTransaction()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    invoke-static {v1}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/upgrade/c/a/MChipEngine;->processQrcTransaction:[B

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
