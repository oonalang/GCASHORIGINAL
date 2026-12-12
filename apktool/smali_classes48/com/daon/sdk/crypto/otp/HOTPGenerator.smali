.class public Lcom/daon/sdk/crypto/otp/HOTPGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_PASSWORD_LENGTH:I = 0x6

.field public static final HOTP_HMAC_ALGORITHM:Ljava/lang/String; = "HmacSHA1"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lcom/daon/sdk/crypto/otp/HOTPGenerator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "HmacSHA1"

    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/otp/HOTPGenerator;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    const v0, 0x5f5e100

    .line 4
    iput v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->c:I

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Password length must be between 6 and 8 digits."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const v0, 0x989680

    .line 6
    iput v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->c:I

    goto :goto_1

    :cond_3
    const v0, 0xf4240

    .line 7
    iput v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->c:I

    .line 8
    :goto_1
    iput p1, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->b:I

    .line 9
    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 10
    iput-object p2, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public generateOneTimePassword(Ljava/security/Key;J)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length p3, p2

    .line 29
    add-int/lit8 p3, p3, -0x1

    .line 30
    .line 31
    aget-byte p3, p2, p3

    .line 32
    .line 33
    and-int/lit8 p3, p3, 0xf

    .line 34
    .line 35
    move v0, v1

    .line 36
    :goto_1
    const/4 v2, 0x4

    .line 37
    if-ge v0, v2, :cond_1

    .line 38
    .line 39
    add-int v2, v0, p3

    .line 40
    .line 41
    aget-byte v2, p2, v2

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const p2, 0x7fffffff

    .line 54
    .line 55
    .line 56
    and-int/2addr p1, p2

    .line 57
    iget p2, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->c:I

    .line 58
    .line 59
    rem-int/2addr p1, p2

    .line 60
    return p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance p2, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPasswordLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/sdk/crypto/otp/HOTPGenerator;->b:I

    .line 2
    .line 3
    return v0
.end method
