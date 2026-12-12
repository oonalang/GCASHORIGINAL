.class public final Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003JO\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0016H\u0002J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u0002R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "",
        "key",
        "",
        "initializationVector",
        "([B[B)V",
        "ivSpec",
        "Ljavax/crypto/spec/IvParameterSpec;",
        "getIvSpec$error_analysis_release",
        "()Ljavax/crypto/spec/IvParameterSpec;",
        "keySpec",
        "Ljavax/crypto/spec/SecretKeySpec;",
        "getKeySpec$error_analysis_release",
        "()Ljavax/crypto/spec/SecretKeySpec;",
        "os",
        "Ljava/io/ByteArrayOutputStream;",
        "decrypt",
        "data",
        "encrypt",
        "gzip",
        "",
        "originalSize",
        "",
        "maxSize",
        "",
        "onMaxSizeExceeded",
        "Lkotlin/Function1;",
        "",
        "([BZLjava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)[B",
        "generateRandomBytes",
        "size",
        "value",
        "Companion",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSymmetricCryptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SymmetricCryptor.kt\ncom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1#2:95\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RANDOM_BYTE_SIZE:I = 0x10


# instance fields
.field private final ivSpec:Ljavax/crypto/spec/IvParameterSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keySpec:Ljavax/crypto/spec/SecretKeySpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final os:Ljava/io/ByteArrayOutputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->Companion:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->os:Ljava/io/ByteArrayOutputStream;

    .line 4
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x10

    if-nez p1, :cond_1

    invoke-direct {p0, v1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->generateRandomBytes(I)[B

    move-result-object p1

    :cond_1
    const-string v2, "AES"

    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    .line 5
    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    if-nez p2, :cond_2

    invoke-direct {p0, v1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->generateRandomBytes(I)[B

    move-result-object p2

    :cond_2
    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->ivSpec:Ljavax/crypto/spec/IvParameterSpec;

    return-void
.end method

.method public synthetic constructor <init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    move-object p2, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;-><init>([B[B)V

    return-void
.end method

.method public static synthetic encrypt$default(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;[BZLjava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_1

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->encrypt([BZLjava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final generateRandomBytes(I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private final gzip([B)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error while gzipping api error details : "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/contentsquare/android/core/utils/GzipUtil;->INSTANCE:Lcom/contentsquare/android/core/utils/GzipUtil;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->os:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v3}, Lcom/contentsquare/android/core/utils/GzipUtil;->compress([BLjava/io/ByteArrayOutputStream;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    :try_start_1
    new-instance v2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    const-string v3, "NetworkEventCompressor"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->os:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->os:Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->os:Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final decrypt([B)[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const-string v0, "AES/CTR/NoPadding"

    .line 4
    .line 5
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->ivSpec:Ljavax/crypto/spec/IvParameterSpec;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final encrypt([B)[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->ivSpec:Ljavax/crypto/spec/IvParameterSpec;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 3
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final encrypt([BZLjava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p4, :cond_2

    .line 4
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-lez p4, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    sget-object p4, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    invoke-virtual {p4}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getSUPPRESSED_MESSAGE_MARKER()[B

    move-result-object p4

    invoke-static {p1, p4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p4

    if-eqz p4, :cond_5

    :goto_1
    if-eqz p5, :cond_4

    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    array-length p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_4
    sget-object p1, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getSUPPRESSED_MESSAGE_MARKER()[B

    move-result-object p1

    return-object p1

    :cond_5
    if-eqz p2, :cond_6

    .line 8
    invoke-direct {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->gzip([B)[B

    move-result-object p1

    .line 9
    :cond_6
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->encrypt([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final getIvSpec$error_analysis_release()Ljavax/crypto/spec/IvParameterSpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->ivSpec:Ljavax/crypto/spec/IvParameterSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeySpec$error_analysis_release()Ljavax/crypto/spec/SecretKeySpec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->keySpec:Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    return-object v0
.end method
