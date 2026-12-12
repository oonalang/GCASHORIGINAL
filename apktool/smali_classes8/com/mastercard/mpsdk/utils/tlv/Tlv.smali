.class public final enum Lcom/mastercard/mpsdk/utils/tlv/Tlv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/utils/tlv/Tlv;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/utils/tlv/Tlv;

.field public static final enum INSTANCE:Lcom/mastercard/mpsdk/utils/tlv/Tlv;

.field public static mLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->INSTANCE:Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->$VALUES:[Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 17
    .line 18
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->mLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(BLcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->create([B[B)[B

    move-result-object p0

    .line 9
    array-length p1, p0

    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([BI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->create([B[B)[B

    move-result-object p0

    .line 2
    array-length p1, p0

    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([BI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->lengthBytes([B)[B

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static create([B[B)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->lengthBytes([B)[B

    move-result-object v0

    .line 4
    array-length v1, p0

    array-length v2, v0

    add-int/2addr v1, v2

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 5
    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    array-length v2, p0

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    array-length p0, p0

    array-length v0, v0

    add-int/2addr p0, v0

    array-length v0, p1

    invoke-static {p1, v3, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static lengthBytes(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->lengthBytes([B)[B

    move-result-object p0

    .line 2
    array-length v0, p0

    invoke-static {p0, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([BI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p0

    return-object p0
.end method

.method private static lengthBytes([B)[B
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    array-length v0, p0

    .line 4
    array-length v1, p0

    const/16 v2, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v1, v2, :cond_1

    int-to-byte p0, v0

    .line 5
    new-array v0, v4, [B

    aput-byte p0, v0, v3

    return-object v0

    .line 6
    :cond_1
    array-length v1, p0

    const/16 v2, 0xff

    const/4 v5, 0x2

    if-gt v1, v2, :cond_2

    int-to-byte p0, v0

    .line 7
    new-array v0, v5, [B

    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    aput-byte p0, v0, v4

    return-object v0

    .line 8
    :cond_2
    array-length v1, p0

    const v2, 0xffff

    const/4 v6, 0x3

    if-gt v1, v2, :cond_3

    shr-int/lit8 p0, v0, 0x8

    int-to-byte p0, p0

    int-to-byte v0, v0

    .line 9
    new-array v1, v6, [B

    const/16 v2, -0x7e

    aput-byte v2, v1, v3

    aput-byte p0, v1, v4

    aput-byte v0, v1, v5

    return-object v1

    .line 10
    :cond_3
    array-length p0, p0

    const v1, 0xffffff

    const/4 v2, 0x4

    if-gt p0, v1, :cond_4

    shr-int/lit8 p0, v0, 0x10

    int-to-byte p0, p0

    shr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    int-to-byte v0, v0

    .line 11
    new-array v2, v2, [B

    const/16 v7, -0x7d

    aput-byte v7, v2, v3

    aput-byte p0, v2, v4

    aput-byte v1, v2, v5

    aput-byte v0, v2, v6

    return-object v2

    :cond_4
    shr-int/lit8 p0, v0, 0x18

    int-to-byte p0, p0

    shr-int/lit8 v1, v0, 0x10

    int-to-byte v1, v1

    shr-int/lit8 v7, v0, 0x8

    int-to-byte v7, v7

    int-to-byte v0, v0

    const/4 v8, 0x5

    .line 12
    new-array v8, v8, [B

    const/16 v9, -0x7c

    aput-byte v9, v8, v3

    aput-byte p0, v8, v4

    aput-byte v1, v8, v5

    aput-byte v7, v8, v6

    aput-byte v0, v8, v2

    return-object v8
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/tlv/Tlv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/utils/tlv/Tlv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->$VALUES:[Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/utils/tlv/Tlv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/utils/tlv/Tlv;

    .line 8
    .line 9
    return-object v0
.end method
