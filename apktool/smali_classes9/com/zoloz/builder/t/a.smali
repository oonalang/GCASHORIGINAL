.class public final Lcom/zoloz/builder/t/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/n/a;


# static fields
.field private static final a:Ljava/security/Provider;

.field private static final b:Ljavax/crypto/spec/IvParameterSpec;


# instance fields
.field private c:Lcom/zoloz/builder/e/d;

.field private d:Ljavax/crypto/Cipher;

.field private e:Lcom/zoloz/builder/h/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/builder/n/k;->a()Ljava/security/Provider;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/t/a;->a:Ljava/security/Provider;

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    sput-object v0, Lcom/zoloz/builder/t/a;->b:Ljavax/crypto/spec/IvParameterSpec;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcom/zoloz/builder/e/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/t/a;->c:Lcom/zoloz/builder/e/d;

    :try_start_0
    new-instance p1, Lcom/zoloz/builder/j/a;

    new-instance v0, Lcom/zoloz/builder/i/a;

    invoke-direct {v0}, Lcom/zoloz/builder/i/a;-><init>()V

    invoke-direct {p1, v0}, Lcom/zoloz/builder/j/a;-><init>(Lcom/zoloz/builder/h/a;)V

    iput-object p1, p0, Lcom/zoloz/builder/t/a;->e:Lcom/zoloz/builder/h/d;

    const-string p1, "DESede/CBC/NoPadding"

    invoke-static {p1}, Lcom/zoloz/builder/n/k;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/t/a;->d:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected security exception during initialization"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private declared-synchronized b()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/zoloz/builder/e/f;

    const/16 v1, -0x7c

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/zoloz/builder/e/f;-><init>(IIII)V

    iget-object v1, p0, Lcom/zoloz/builder/t/a;->c:Lcom/zoloz/builder/e/d;

    invoke-virtual {v1, v0}, Lcom/zoloz/builder/e/d;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zoloz/builder/e/j;->a()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zoloz/builder/t/a;->b()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a([B[B[BLjavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)[B
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    monitor-enter p0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    :try_start_0
    array-length v4, v0

    if-eq v4, v3, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_1
    new-array v0, v3, [B

    :cond_2
    if-eqz v2, :cond_a

    if-eqz p5, :cond_9

    iget-object v4, v1, Lcom/zoloz/builder/t/a;->d:Ljavax/crypto/Cipher;

    sget-object v5, Lcom/zoloz/builder/t/a;->b:Ljavax/crypto/spec/IvParameterSpec;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/16 v4, 0x20

    new-array v6, v4, [B

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v7, v6, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x10

    move-object/from16 v8, p3

    invoke-static {v8, v7, v6, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lcom/zoloz/builder/t/a;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v0, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    array-length v6, v0

    if-ne v6, v4, :cond_8

    new-instance v6, Lcom/zoloz/builder/m/a;

    invoke-interface/range {p5 .. p5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v8

    invoke-direct {v6, v8}, Lcom/zoloz/builder/m/a;-><init>([B)V

    iget-object v8, v1, Lcom/zoloz/builder/t/a;->e:Lcom/zoloz/builder/h/d;

    invoke-interface {v8, v6}, Lcom/zoloz/builder/h/d;->a(Lcom/zoloz/builder/h/b;)V

    invoke-static {v0}, Lcom/zoloz/builder/n/k;->a([B)[B

    move-result-object v6

    iget-object v8, v1, Lcom/zoloz/builder/t/a;->e:Lcom/zoloz/builder/h/d;

    array-length v9, v6

    invoke-interface {v8, v6, v7, v9}, Lcom/zoloz/builder/h/d;->a([BII)V

    new-array v6, v3, [B

    iget-object v8, v1, Lcom/zoloz/builder/t/a;->e:Lcom/zoloz/builder/h/d;

    invoke-interface {v8, v6}, Lcom/zoloz/builder/h/d;->a([B)I

    const/16 v8, 0x28

    new-array v14, v8, [B

    invoke-static {v0, v7, v14, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v7, v14, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v9, Lcom/zoloz/builder/e/f;

    const/4 v13, 0x0

    const/16 v15, 0x28

    const/4 v10, 0x0

    const/16 v11, -0x7e

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    iget-object v0, v1, Lcom/zoloz/builder/t/a;->c:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0, v9}, Lcom/zoloz/builder/e/d;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zoloz/builder/e/j;->c()[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/zoloz/builder/e/j;->b()I

    move-result v0

    int-to-short v0, v0

    if-eqz v3, :cond_6

    const/16 v6, -0x7000

    if-eq v0, v6, :cond_3

    new-instance v9, Lcom/zoloz/builder/e/f;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v11, -0x7e

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    iget-object v0, v1, Lcom/zoloz/builder/t/a;->c:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0, v9}, Lcom/zoloz/builder/e/d;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zoloz/builder/e/j;->c()[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/zoloz/builder/e/j;->b()I

    move-result v0

    int-to-short v0, v0

    :cond_3
    array-length v6, v3

    const/16 v8, 0x2a

    if-ne v6, v8, :cond_5

    iget-object v6, v1, Lcom/zoloz/builder/t/a;->d:Ljavax/crypto/Cipher;

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v2, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v2, v1, Lcom/zoloz/builder/t/a;->d:Ljavax/crypto/Cipher;

    array-length v5, v3

    add-int/lit8 v5, v5, -0xa

    invoke-virtual {v2, v3, v7, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v4, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_1
    new-instance v3, Lcom/zoloz/builder/e/e;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cryptogram wrong length, was expecting 32, found "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_5
    new-instance v2, Lcom/zoloz/builder/n/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Mutual authentication failed: expected length: 40 + 2, actual length: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/zoloz/builder/n/d;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_6
    new-instance v2, Lcom/zoloz/builder/e/e;

    const-string v3, "Mutual authentication failed, received empty data in response APDU"

    invoke-direct {v2, v3, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_7
    new-instance v0, Lcom/zoloz/builder/e/e;

    const-string v2, "Mutual authentication failed, received null response APDU"

    invoke-direct {v0, v2}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cryptogram wrong length "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "kMac == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "kEnc == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v2, Lcom/zoloz/builder/e/e;

    const-string v3, "Security exception during mutual auth"

    invoke-direct {v2, v3, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
