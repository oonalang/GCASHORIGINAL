.class public Lcom/mastercard/upgrade/e/d/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;
.implements Ljava/io/Serializable;


# instance fields
.field private MChipEngine:Ljava/lang/String;

.field private processApdu:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

.field private processDsrp:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

.field private stopContactlessTransaction:I


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;)V
    .locals 2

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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getDigitizedCardId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->MChipEngine:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getMaximumPinTry()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->stopContactlessTransaction:I

    .line 15
    .line 16
    new-instance v0, Lcom/mastercard/upgrade/e/d/onNotReceivedApduWithinTimeLimit;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/e/d/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processApdu:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 26
    .line 27
    new-instance v0, Lcom/mastercard/upgrade/e/d/stopContactlessTransaction;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/mastercard/upgrade/e/d/stopContactlessTransaction;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processApdu;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processDsrp:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 37
    .line 38
    return-void
.end method

.method public static processApdu([B)Lcom/mastercard/upgrade/e/d/processQrcTransaction;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance p0, Lcom/mastercard/upgrade/e/b/a/processApdu;

    invoke-direct {p0, v1}, Lcom/mastercard/upgrade/e/b/a/processApdu;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/upgrade/e/d/processQrcTransaction;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 5
    :catch_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_4

    :catch_4
    move-exception v2

    :goto_1
    move-object p0, v0

    goto :goto_3

    :catch_5
    move-exception v2

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    goto :goto_4

    :catch_6
    move-exception v2

    :goto_2
    move-object p0, v0

    move-object v1, p0

    goto :goto_3

    :catch_7
    move-exception v2

    goto :goto_2

    .line 6
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    :catch_8
    :cond_1
    if-eqz p0, :cond_2

    .line 8
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    :catch_9
    :cond_2
    return-object v0

    :goto_4
    if-eqz v1, :cond_3

    .line 9
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    :catch_a
    :cond_3
    if-eqz p0, :cond_4

    .line 10
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    .line 11
    :catch_b
    :cond_4
    throw v0
.end method


# virtual methods
.method public getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processDsrp:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDigitizedCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->MChipEngine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaximumPinTry()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->stopContactlessTransaction:I

    .line 2
    .line 3
    return v0
.end method

.method public getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processQrcTransaction;->processApdu:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 17
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_2

    :catch_3
    move-exception v3

    move-object v2, v0

    goto :goto_1

    :catchall_2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_2

    :catch_4
    move-exception v3

    move-object v1, v0

    move-object v2, v1

    .line 18
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_1

    .line 19
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_1
    if-eqz v2, :cond_2

    .line 20
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :cond_2
    return-object v0

    :goto_2
    if-eqz v1, :cond_3

    .line 21
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_3
    if-eqz v2, :cond_4

    .line 22
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 23
    :catch_8
    :cond_4
    throw v0
.end method
