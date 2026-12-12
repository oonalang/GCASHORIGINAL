.class public final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/MetaDataCollectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0000\u00a8\u0006\n"
    }
    d2 = {
        "collectMetaDataV2",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "aggregatedRules",
        "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "asymmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;",
        "config",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;",
        "error-analysis_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMetaDataCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MetaDataCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/MetaDataCollectorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
    }
.end annotation


# direct methods
.method public static final collectMetaDataV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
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
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "aggregatedRules"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "symmetricCryptor"

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "asymmetricCryptor"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->anyValuesEncrypted()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->getMatchingBodyContents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move-object/from16 v25, v6

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v25, v3

    .line 49
    .line 50
    :goto_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->getIvSpec$error_analysis_release()Ljavax/crypto/spec/IvParameterSpec;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object/from16 v19, v3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v19, v6

    .line 64
    .line 65
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->getKeySpec$error_analysis_release()Ljavax/crypto/spec/SecretKeySpec;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/error/analysis/apierror/encryption/AsymmetricCryptor;->encrypt([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 v20, v0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object/from16 v20, v6

    .line 83
    .line 84
    :goto_3
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual/range {p4 .. p4}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getEncryptionPublicKeyId()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_4
    move-object/from16 v21, v6

    .line 98
    .line 99
    const v32, 0x3f31fff

    .line 100
    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const-string v24, "native"

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    invoke-static/range {v2 .. v33}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
