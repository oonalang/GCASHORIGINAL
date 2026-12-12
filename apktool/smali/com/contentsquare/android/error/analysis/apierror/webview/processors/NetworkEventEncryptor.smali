.class public final Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;",
        "",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "asymmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;",
        "libraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V",
        "encrypt",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "rawEvent",
        "encryptDetail",
        "",
        "details",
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


# instance fields
.field private final asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "symmetricCryptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "asymmetricCryptor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "libraryInterface"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 25
    .line 26
    return-void
.end method

.method private final encryptDetail([B)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string/jumbo v1, "\u2026"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->encrypt([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final encrypt(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "rawEvent"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBody()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encryptDetail([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encryptDetail([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomRequestHeaders()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encryptDetail([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v16

    .line 34
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomResponseHeaders()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encryptDetail([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getQueryParameters()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->encryptDetail([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    iget-object v1, v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->getIvSpec$error_analysis_release()Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    iget-object v1, v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->asymmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->symmetricCryptor:Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->getKeySpec$error_analysis_release()Ljavax/crypto/spec/SecretKeySpec;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;->encrypt([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    iget-object v1, v0, Lcom/contentsquare/android/error/analysis/apierror/webview/processors/NetworkEventEncryptor;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEncryptionPublicKeyId()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v3, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    const v32, 0x3ff02bf

    .line 103
    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    invoke-static/range {v2 .. v33}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    return-object v1
.end method
