.class public Lcom/alipay/android/ble_bind/frame/BLEMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CMD_APPEND_DATA:B = -0x1t

.field public static final CMD_EMPTY_DATA:B = 0x0t

.field public static final CMD_FINISH_BINDING:B = 0x2t

.field public static final CMD_GET_PROFILE:B = 0x3t

.field public static final CMD_SAVE_BINDING_DATA:B = 0x1t

.field public static final CMD_SE_APDU:B = 0x4t

.field public static EXT_CLEAR:B = 0x0t

.field public static EXT_DATA_LEN:B = -0x4t

.field public static final EXT_HAS_APPEND_DATA:B = 0x1t

.field public static final EXT_HAS_ENCRYPT:B = 0x2t

.field public static final MSG_WRAPPER_SIZE:I = 0x4


# instance fields
.field private cmd:B

.field private data:[B

.field private dataLength:I

.field private ecdhFactor:Ljava/lang/String;

.field private ext:B

.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x4

    .line 2
    or-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    int-to-byte v0, v0

    .line 5
    sput-byte v0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_CLEAR:B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    array-length v0, p1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 5
    :try_start_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    const/4 v0, 0x1

    .line 6
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->seq:I

    .line 7
    array-length v1, p1

    sub-int/2addr v1, v0

    aget-byte v0, p1, v1

    iput-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    const/4 v1, 0x2

    .line 8
    aget-byte v1, p1, v1

    sget-byte v2, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_DATA_LEN:B

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x6

    add-int/lit16 v0, v0, 0xff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->dataLength:I

    add-int/lit8 v1, v0, 0x4

    .line 9
    array-length v2, p1

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    add-int/2addr v0, v1

    .line 10
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->data:[B

    .line 11
    iget-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    sget-byte v0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_DATA_LEN:B

    not-int v0, v0

    and-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method


# virtual methods
.method public asAppendData()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getCmd()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 2
    .line 3
    return v0
.end method

.method public getData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataLength()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->dataLength:I

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 4
    .line 5
    sget-byte v2, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_DATA_LEN:B

    .line 6
    .line 7
    and-int/2addr v1, v2

    .line 8
    shl-int/lit8 v1, v1, 0x6

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public getEcdhFactor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ecdhFactor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExt()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public hasAppendData()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    return v1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasEncrypt()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isCmdData()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public setCmd(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 2
    .line 3
    return-void
.end method

.method public setData([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->data:[B

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    array-length p1, p1

    .line 8
    :goto_1
    iput p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->dataLength:I

    .line 9
    .line 10
    return-void
.end method

.method public setEcdhFactor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ecdhFactor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 2
    .line 3
    return-void
.end method

.method public setHasEncrypt(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setSeq(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->seq:I

    .line 2
    .line 3
    return-void
.end method

.method public toByteArray()[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->dataLength:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-byte v2, v1, v3

    .line 11
    .line 12
    iget v2, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->seq:I

    .line 13
    .line 14
    int-to-byte v2, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aput-byte v2, v1, v4

    .line 17
    .line 18
    iget-byte v2, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->ext:B

    .line 19
    .line 20
    const/16 v4, 0xff

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-le v0, v4, :cond_1

    .line 24
    .line 25
    and-int/lit16 v4, v0, 0xff

    .line 26
    .line 27
    int-to-byte v4, v4

    .line 28
    aput-byte v4, v1, v5

    .line 29
    .line 30
    shr-int/lit8 v4, v0, 0x6

    .line 31
    .line 32
    sget-byte v5, Lcom/alipay/android/ble_bind/frame/BLEMsg;->EXT_DATA_LEN:B

    .line 33
    .line 34
    and-int/2addr v4, v5

    .line 35
    int-to-byte v4, v4

    .line 36
    or-int/2addr v2, v4

    .line 37
    int-to-byte v2, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    int-to-byte v4, v0

    .line 40
    aput-byte v4, v1, v5

    .line 41
    .line 42
    :goto_1
    iget-object v4, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->data:[B

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v4, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->dataLength:I

    .line 49
    .line 50
    add-int/2addr v0, v5

    .line 51
    aput-byte v2, v1, v0

    .line 52
    .line 53
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->cmd:B

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/alipay/android/ble_bind/frame/BLEMsg;->seq:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
