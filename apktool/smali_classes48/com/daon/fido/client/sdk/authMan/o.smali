.class public Lcom/daon/fido/client/sdk/authMan/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/daon/sdk/authenticator/Authenticator$Factor;)J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/o$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/16 v1, 0x200

    packed-switch v0, :pswitch_data_0

    .line 47
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected internal authenticator factor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-wide/16 v0, 0x100

    return-wide v0

    :pswitch_1
    return-wide v1

    :pswitch_2
    const-wide/16 v0, 0x40

    return-wide v0

    :pswitch_3
    return-wide v1

    :pswitch_4
    const-wide/16 v0, 0x80

    return-wide v0

    :pswitch_5
    const-wide/16 v0, 0x2

    return-wide v0

    :pswitch_6
    const-wide/16 v0, 0x4

    return-wide v0

    :pswitch_7
    const-wide/16 v0, 0x8

    return-wide v0

    :pswitch_8
    const-wide/16 v0, 0x10

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/daon/sdk/authenticator/Authenticator;)S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SHA256withRSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "SHA256withECDSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected internal authenticator signature algorithm: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 p1, 0x8

    return p1
.end method

.method private a(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/fido/client/sdk/authMan/p;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/daon/fido/client/sdk/authMan/o;->a(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/model/Authenticator;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->j()Lcom/daon/fido/client/sdk/init/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/init/c;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Add embedded authenticator with AAID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to the registry"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/c0;

    invoke-direct {v0, p1, p2}, Lcom/daon/fido/client/sdk/authMan/c0;-><init>(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/sdk/authenticator/Authenticator;)V

    .line 5
    new-instance p1, Lcom/daon/fido/client/sdk/authMan/w;

    invoke-direct {p1, p3, v0}, Lcom/daon/fido/client/sdk/authMan/w;-><init>(Lcom/daon/fido/client/sdk/authMan/p;Lcom/daon/fido/client/sdk/authMan/b0;)V

    .line 6
    invoke-interface {p3, p1}, Lcom/daon/fido/client/sdk/authMan/p;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/discover/b;->c()Lcom/daon/fido/client/sdk/discover/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/daon/fido/client/sdk/discover/b;->a(Lcom/daon/fido/client/sdk/authMan/w;)V

    return-void

    .line 8
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Embedded authenticator with AAID "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is NOT licensed."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private a()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 37
    aget-object v0, v1, v2

    const-wide/16 v3, 0x140

    iput-wide v3, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->width:J

    const-wide/16 v3, 0xf0

    .line 38
    iput-wide v3, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->height:J

    const/16 v3, 0x10

    .line 39
    iput-byte v3, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->bitDepth:B

    const/4 v3, 0x2

    .line 40
    iput-byte v3, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->colorType:B

    .line 41
    iput-byte v2, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->compression:B

    .line 42
    iput-byte v2, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->filter:B

    .line 43
    iput-byte v2, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->interlace:B

    return-object v1
.end method

.method private b(Lcom/daon/sdk/authenticator/Authenticator;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v0, 0x2

    .line 16
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "data:image/png;base64,{0}"

    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/daon/sdk/authenticator/Authenticator;)S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/o$a;->b:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getKeyProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    return p1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unexpected internal authenticator key protection: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getKeyProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    return v1
.end method

.method private d(Lcom/daon/sdk/authenticator/Authenticator;)S
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/o$a;->b:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Unexpected internal authenticator matcher protection: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getProtection()Lcom/daon/sdk/authenticator/Authenticator$Protection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    const/4 p1, 0x4

    .line 52
    return p1
.end method


# virtual methods
.method protected a(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/Authenticator;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;-><init>()V

    .line 10
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTitle(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/authMan/o;->b(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setAaid(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/Version;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setSupportedUAFVersions([Lcom/daon/fido/client/sdk/model/Version;)V

    .line 14
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v1

    new-instance v2, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    aput-object v2, v1, v4

    .line 15
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getSupportedUAFVersions()[Lcom/daon/fido/client/sdk/model/Version;

    move-result-object v1

    new-instance v2, Lcom/daon/fido/client/sdk/model/Version;

    invoke-direct {v2, v3, v3}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    aput-object v2, v1, v3

    .line 16
    const-string v1, "UAFV1TLV"

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setAssertionScheme(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/o;->a(Lcom/daon/sdk/authenticator/Authenticator;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setAuthenticationAlgorithm(S)V

    .line 18
    new-array v1, v3, [S

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setAttestationTypes([S)V

    .line 19
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAttestationTypes()[S

    move-result-object v1

    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    int-to-short v2, v2

    aput-short v2, v1, v4

    .line 20
    invoke-direct {p0, p2}, Lcom/daon/fido/client/sdk/authMan/o;->a(Lcom/daon/sdk/authenticator/Authenticator$Factor;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->setUserVerification(J)V

    .line 21
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/o;->c(Lcom/daon/sdk/authenticator/Authenticator;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setKeyProtection(S)V

    .line 22
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/o;->d(Lcom/daon/sdk/authenticator/Authenticator;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setMatcherProtection(S)V

    const-wide/16 v1, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/model/Authenticator;->setAttachmentHint(J)V

    .line 24
    invoke-virtual {v0, v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->setIsSecondFactorOnly(Z)V

    .line 25
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v1

    const-string v2, "com.daon.finger.access.biometry"

    const-string v5, "false"

    invoke-interface {v1, v2, v5}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-ne p2, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    .line 27
    :goto_1
    sget-object v2, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-eq p2, v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v0, v3}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplay(S)V

    .line 29
    const-string v1, "image/png"

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplayContentType(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/authMan/o;->a()[Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplayPNGCharacteristics([Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;)V

    goto :goto_3

    .line 31
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplay(S)V

    .line 32
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplayContentType(Ljava/lang/String;)V

    .line 33
    new-array v1, v4, [Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setTcDisplayPNGCharacteristics([Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;)V

    .line 34
    :goto_3
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/o;->b(Lcom/daon/sdk/authenticator/Authenticator;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setIcon(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/authMan/o;->b(Lcom/daon/sdk/authenticator/Authenticator$Factor;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->setSupportedExtensionIDs([Ljava/lang/String;)V

    return-object v0
.end method

.method protected b(Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/sdk/authenticator/Authenticator$Factor;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/authMan/o$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected internal authenticator factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :pswitch_0
    const-string p2, "09"

    goto :goto_1

    .line 20
    :pswitch_1
    const-string p2, "08"

    goto :goto_1

    .line 21
    :pswitch_2
    const-string p2, "07"

    goto :goto_1

    .line 22
    :pswitch_3
    const-string p2, "06"

    goto :goto_1

    .line 23
    :pswitch_4
    const-string p2, "05"

    goto :goto_1

    .line 24
    :pswitch_5
    const-string p2, "01"

    goto :goto_1

    .line 25
    :pswitch_6
    const-string p2, "03"

    goto :goto_1

    .line 26
    :pswitch_7
    const-string p2, "04"

    goto :goto_1

    .line 27
    :pswitch_8
    const-string p2, "02"

    .line 28
    :goto_1
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/Authenticator;->getVersionCode()I

    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%02X"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "D409"

    aput-object v3, v1, v2

    aput-object p2, v1, v0

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "{0}#{1}{2}"

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Add Embedded Authenticators to Registry"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/daon/sdk/authenticator/AuthenticatorFactory;->getSupportedAuthenticators()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    new-instance v1, Lcom/daon/fido/client/sdk/authMan/n;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/authMan/n;-><init>()V

    .line 5
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/daon/fido/client/sdk/authMan/i;->a(Lcom/daon/fido/client/sdk/authMan/p;)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 7
    sget-object v4, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Wrap embedded SDK authenticator with factor: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-static {v3}, Lcom/daon/sdk/authenticator/AuthenticatorFactory;->getAuthenticator(Lcom/daon/sdk/authenticator/Authenticator$Factor;)Lcom/daon/sdk/authenticator/Authenticator;

    move-result-object v4

    .line 9
    invoke-direct {p0, v3, v4, v1}, Lcom/daon/fido/client/sdk/authMan/o;->a(Lcom/daon/sdk/authenticator/Authenticator$Factor;Lcom/daon/sdk/authenticator/Authenticator;Lcom/daon/fido/client/sdk/authMan/p;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected b(Lcom/daon/sdk/authenticator/Authenticator$Factor;)[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/Authenticator$Factor;->OTP:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    if-ne p1, v0, :cond_1

    .line 11
    const-string p1, "com.daon.sdk.ootp"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Ljava/lang/String;

    return-object p1
.end method
