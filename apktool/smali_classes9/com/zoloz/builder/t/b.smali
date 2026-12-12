.class public final Lcom/zoloz/builder/t/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/zoloz/builder/n/a;

.field private b:Ljava/util/Random;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/zoloz/builder/n/a;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/t/b;->a:Lcom/zoloz/builder/n/a;

    iput p2, p0, Lcom/zoloz/builder/t/b;->c:I

    iput-boolean p3, p0, Lcom/zoloz/builder/t/b;->d:Z

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/t/b;->b:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zoloz/builder/n/e;)Lcom/zoloz/builder/t/c;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/zoloz/builder/n/e;->a()[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zoloz/builder/n/k;->a([BI)Ljavax/crypto/SecretKey;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lcom/zoloz/builder/n/k;->a([BI)Ljavax/crypto/SecretKey;

    move-result-object v7

    iget-object v0, p0, Lcom/zoloz/builder/t/b;->a:Lcom/zoloz/builder/n/a;

    invoke-interface {v0}, Lcom/zoloz/builder/n/a;->a()[B

    move-result-object v4

    const/16 v0, 0x8

    new-array v3, v0, [B

    iget-object v2, p0, Lcom/zoloz/builder/t/b;->b:Ljava/util/Random;

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextBytes([B)V

    const/16 v9, 0x10

    new-array v5, v9, [B

    iget-object v2, p0, Lcom/zoloz/builder/t/b;->b:Ljava/util/Random;

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextBytes([B)V

    iget-object v2, p0, Lcom/zoloz/builder/t/b;->a:Lcom/zoloz/builder/n/a;

    invoke-interface/range {v2 .. v7}, Lcom/zoloz/builder/n/a;->a([B[B[BLjavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)[B

    move-result-object v2

    new-array v6, v9, [B

    const/4 v7, 0x0

    invoke-static {v2, v9, v6, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v9, [B

    :goto_1
    if-ge v7, v9, :cond_1

    aget-byte v10, v5, v7

    and-int/lit16 v10, v10, 0xff

    aget-byte v11, v6, v7

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    invoke-static {v2, v1}, Lcom/zoloz/builder/n/k;->a([BI)Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-static {v2, v8}, Lcom/zoloz/builder/n/k;->a([BI)Ljavax/crypto/SecretKey;

    move-result-object v2

    if-eqz v4, :cond_4

    array-length v5, v4

    if-ne v5, v0, :cond_4

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_2
    if-ge v8, v0, :cond_2

    shl-long/2addr v6, v0

    aget-byte v9, v4, v8

    and-int/lit16 v9, v9, 0xff

    int-to-long v9, v9

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v5, v0, :cond_3

    shl-long/2addr v6, v0

    aget-byte v4, v3, v5

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/zoloz/builder/t/d;

    iget v3, p0, Lcom/zoloz/builder/t/b;->c:I

    iget-boolean v4, p0, Lcom/zoloz/builder/t/b;->d:Z

    move-wide v5, v6

    invoke-direct/range {v0 .. v6}, Lcom/zoloz/builder/t/d;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;IZJ)V

    new-instance v1, Lcom/zoloz/builder/t/c;

    invoke-direct {v1, p1, v0}, Lcom/zoloz/builder/t/c;-><init>(Lcom/zoloz/builder/n/e;Lcom/zoloz/builder/t/g;)V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Wrong length input"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    new-instance v0, Lcom/zoloz/builder/e/e;

    const-string v1, "Error during BAC"

    invoke-direct {v0, v1, p1}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
