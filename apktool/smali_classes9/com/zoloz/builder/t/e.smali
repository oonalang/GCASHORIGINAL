.class public final Lcom/zoloz/builder/t/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/n/b;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field private b:Lcom/zoloz/builder/t/f;

.field private c:Lcom/zoloz/builder/e/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd.protocol"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/t/e;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/e/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/t/e;->c:Lcom/zoloz/builder/e/d;

    new-instance v0, Lcom/zoloz/builder/t/f;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/t/f;-><init>(Lcom/zoloz/builder/e/d;)V

    iput-object v0, p0, Lcom/zoloz/builder/t/e;->b:Lcom/zoloz/builder/t/f;

    return-void
.end method

.method private static a(Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/zoloz/builder/e/j;->b()I

    move-result v0

    int-to-short v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CAPDU = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zoloz/builder/e/f;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/zoloz/builder/g/a;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", RAPDU = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zoloz/builder/e/j;->c()[B

    move-result-object p0

    invoke-static {p0}, Lcom/zoloz/builder/g/a;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x7000

    if-eq v0, p1, :cond_3

    const/16 p1, 0x6982

    if-eq v0, p1, :cond_2

    const/16 p1, 0x6a82

    if-eq v0, p1, :cond_1

    const/16 p1, 0x6985

    if-eq v0, p1, :cond_2

    const/16 p1, 0x6986

    if-eq v0, p1, :cond_2

    new-instance p1, Lcom/zoloz/builder/e/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error occured, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    new-instance p1, Lcom/zoloz/builder/e/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File not found, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    new-instance p1, Lcom/zoloz/builder/e/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Access to file denied, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/zoloz/builder/e/b;S)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x2

    :try_start_0
    new-array v7, v1, [B

    const/4 v1, 0x0

    aput-byte v0, v7, v1

    const/4 v0, 0x1

    aput-byte p2, v7, v0

    new-instance v2, Lcom/zoloz/builder/e/f;

    const/16 v6, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v4, -0x5c

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    iget-object p2, p0, Lcom/zoloz/builder/t/e;->b:Lcom/zoloz/builder/t/f;

    invoke-virtual {p2, p1, v2}, Lcom/zoloz/builder/t/f;->a(Lcom/zoloz/builder/e/b;Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {v2, p1}, Lcom/zoloz/builder/t/e;->a(Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, Lcom/zoloz/builder/e/f;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/e/f;-><init>([B)V

    iget-object p1, p0, Lcom/zoloz/builder/t/e;->b:Lcom/zoloz/builder/t/f;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/zoloz/builder/t/f;->a(Lcom/zoloz/builder/e/b;Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zoloz/builder/t/e;->a(Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AID cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/zoloz/builder/e/b;IIIZZ)[B
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v2, p4

    monitor-enter p0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v3

    :cond_1
    const v4, 0xff00

    and-int/2addr v4, v0

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p6, :cond_5

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-ge v2, v7, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    if-ge v2, v8, :cond_3

    add-int/lit8 v2, v2, 0x3

    :cond_3
    :goto_1
    if-le v2, v8, :cond_4

    move v15, v8

    goto :goto_2

    :cond_4
    move v15, v2

    :goto_2
    const/4 v2, 0x4

    :try_start_0
    new-array v14, v2, [B

    const/16 v2, 0x54

    aput-byte v2, v14, v5

    const/4 v2, 0x2

    aput-byte v2, v14, v6

    aput-byte v4, v14, v2

    const/4 v2, 0x3

    aput-byte v0, v14, v2

    new-instance v9, Lcom/zoloz/builder/e/f;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v11, -0x4f

    invoke-direct/range {v9 .. v15}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    move v2, v15

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    const/16 v7, -0x50

    if-eqz p5, :cond_6

    new-instance v9, Lcom/zoloz/builder/e/f;

    move/from16 v4, p2

    int-to-byte v4, v4

    invoke-direct {v9, v7, v4, v0, v2}, Lcom/zoloz/builder/e/f;-><init>(IIII)V

    goto :goto_3

    :cond_6
    new-instance v9, Lcom/zoloz/builder/e/f;

    invoke-direct {v9, v7, v4, v0, v2}, Lcom/zoloz/builder/e/f;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    iget-object v0, v1, Lcom/zoloz/builder/t/e;->b:Lcom/zoloz/builder/t/f;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v9}, Lcom/zoloz/builder/t/f;->a(Lcom/zoloz/builder/e/b;Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object v4
    :try_end_1
    .catch Lcom/zoloz/builder/e/e; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Lcom/zoloz/builder/e/j;->b()I

    move-result v0
    :try_end_2
    .catch Lcom/zoloz/builder/e/e; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    int-to-short v0, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_5
    :try_start_3
    iget-object v7, v1, Lcom/zoloz/builder/t/e;->c:Lcom/zoloz/builder/e/d;

    invoke-virtual {v7, v0}, Lcom/zoloz/builder/e/d;->a(Ljava/lang/Exception;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lcom/zoloz/builder/t/e;->a:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v10, "Exception during READ BINARY"

    invoke-virtual {v7, v8, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v0, Lcom/zoloz/builder/e/e;->a:I

    goto :goto_4

    :goto_6
    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Lcom/zoloz/builder/e/j;->a()[B

    move-result-object v3

    if-nez p6, :cond_8

    goto :goto_8

    :cond_8
    aget-byte v7, v3, v5

    const/16 v8, 0x53

    if-ne v7, v8, :cond_c

    aget-byte v7, v3, v6

    and-int/lit16 v8, v7, 0x80

    int-to-byte v8, v8

    const/16 v10, -0x80

    if-ne v8, v10, :cond_9

    and-int/lit8 v7, v7, 0xf

    add-int/2addr v7, v6

    goto :goto_7

    :cond_9
    move v7, v6

    :goto_7
    add-int/2addr v7, v6

    array-length v6, v3

    sub-int/2addr v6, v7

    new-array v8, v6, [B

    invoke-static {v3, v7, v8, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_b

    array-length v5, v3

    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v9, v4}, Lcom/zoloz/builder/t/e;->a(Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    goto :goto_a

    :cond_b
    :goto_9
    sget-object v4, Lcom/zoloz/builder/t/e;->a:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Empty response data: response APDU bytes = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", le = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sw = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    monitor-exit p0

    return-object v3

    :cond_c
    :try_start_4
    new-instance v0, Lcom/zoloz/builder/e/e;

    const-string v2, "Malformed read binary long response data"

    invoke-direct {v0, v2}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    throw v0

    :goto_b
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
