.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6e4f890e2689d83bL


# instance fields
.field private businessLogicModule:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

.field private digitizedCardId:Ljava/lang/String;

.field private maximumPinTry:I

.field private mppLiteModule:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;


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
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->digitizedCardId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getMaximumPinTry()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->maximumPinTry:I

    .line 15
    .line 16
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getMppLiteModule()Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreMppLiteModuleImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->mppLiteModule:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 26
    .line 27
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/processQrcTransaction;->getBusinessLogicModule()Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/card/profile/SdkCoreBusinessLogicModuleImpl;-><init>(Lcom/mastercard/upgrade/d/e/c/e/processApdu;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->businessLogicModule:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 37
    .line 38
    return-void
.end method

.method public static build([B)Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p0, Lcom/mastercard/mpsdk/card/e/d/stopContactlessTransaction;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/e/d/stopContactlessTransaction;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    return-object v2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_4

    .line 27
    :catch_2
    move-exception v2

    .line 28
    goto :goto_3

    .line 29
    :catch_3
    move-exception v2

    .line 30
    goto :goto_3

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    move-object v3, v0

    .line 33
    move-object v0, p0

    .line 34
    move-object p0, v3

    .line 35
    goto :goto_4

    .line 36
    :catch_4
    move-exception v2

    .line 37
    :goto_1
    move-object p0, v0

    .line 38
    goto :goto_3

    .line 39
    :catch_5
    move-exception v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_2
    move-exception p0

    .line 42
    move-object v1, v0

    .line 43
    move-object v0, p0

    .line 44
    move-object p0, v1

    .line 45
    goto :goto_4

    .line 46
    :catch_6
    move-exception v2

    .line 47
    :goto_2
    move-object p0, v0

    .line 48
    move-object v1, p0

    .line 49
    goto :goto_3

    .line 50
    :catch_7
    move-exception v2

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 58
    .line 59
    .line 60
    :catch_8
    :cond_1
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 63
    .line 64
    .line 65
    :catch_9
    :cond_2
    return-object v0

    .line 66
    :goto_4
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 69
    .line 70
    .line 71
    :catch_a
    :cond_3
    if-eqz p0, :cond_4

    .line 72
    .line 73
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    .line 74
    .line 75
    .line 76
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->businessLogicModule:Lcom/mastercard/upgrade/d/e/c/e/processApdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardMetadata()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 23
    .line 24
    .line 25
    :catch_1
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_2
    move-exception v3

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v2

    .line 31
    move-object v4, v2

    .line 32
    move-object v2, v0

    .line 33
    move-object v0, v4

    .line 34
    goto :goto_2

    .line 35
    :catch_3
    move-exception v3

    .line 36
    move-object v2, v0

    .line 37
    goto :goto_1

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v1

    .line 41
    move-object v1, v2

    .line 42
    goto :goto_2

    .line 43
    :catch_4
    move-exception v3

    .line 44
    move-object v1, v0

    .line 45
    move-object v2, v1

    .line 46
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 52
    .line 53
    .line 54
    :catch_5
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 57
    .line 58
    .line 59
    :catch_6
    :cond_2
    return-object v0

    .line 60
    :goto_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 63
    .line 64
    .line 65
    :catch_7
    :cond_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 68
    .line 69
    .line 70
    :catch_8
    :cond_4
    throw v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->digitizedCardId:Ljava/lang/String;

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
    iget v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->maximumPinTry:I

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreDigitizedCardProfileImpl;->mppLiteModule:Lcom/mastercard/upgrade/d/e/c/e/initCommandHandlers;

    .line 2
    .line 3
    return-object v0
.end method

.method public wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
