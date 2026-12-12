.class public final Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/globe_one/presentation/navigation/NavigationRequest;",
        ">;",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/globe_one/presentation/navigation/NavigationRequest;",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$Presenter;",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;",
        "generateGlobeOneOtpCode",
        "Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;",
        "verifyGlobeOneOtpCode",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "gNetworkUtil",
        "<init>",
        "(Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;Lgcash/common_presentation/utility/GNetworkUtil;)V",
        "",
        "resendOtp",
        "()V",
        "requestCode",
        "",
        "otp",
        "validate",
        "(Ljava/lang/String;)V",
        "e",
        "Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;",
        "getView",
        "()Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "h",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "i",
        "Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;",
        "getGenerateGlobeOneOtpCode",
        "()Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;",
        "j",
        "Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;",
        "getVerifyGlobeOneOtpCode",
        "()Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;",
        "k",
        "Lgcash/common_presentation/utility/GNetworkUtil;",
        "getGNetworkUtil",
        "()Lgcash/common_presentation/utility/GNetworkUtil;",
        "globe-one_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_presentation/utility/GNetworkUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;Lgcash/common_presentation/utility/GNetworkUtil;)V
    .locals 1
    .param p1    # Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/utility/GNetworkUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "requestEncryption"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "generateGlobeOneOtpCode"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "verifyGlobeOneOtpCode"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "gNetworkUtil"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->h:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->i:Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->j:Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getGNetworkUtil()Lgcash/common_presentation/utility/GNetworkUtil;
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
    iget-object v0, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenerateGlobeOneOtpCode()Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;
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
    iget-object v0, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->i:Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerifyGlobeOneOtpCode()Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;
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
    iget-object v0, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->j:Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;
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
    iget-object v0, p0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public requestCode()V
    .locals 41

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
    iget-object v1, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->h:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 4
    .line 5
    new-instance v2, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 6
    .line 7
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-static {v3, v7, v8, v7}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v3, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_NUMBER_GENERATOR:Ljava/security/SecureRandom;

    .line 34
    .line 35
    sget-object v9, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_ALPHABET:[C

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    invoke-static {v3, v9, v10}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId(Ljava/util/Random;[CI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-static {}, Lorg/threeten/bp/OffsetDateTime;->now()Lorg/threeten/bp/OffsetDateTime;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lorg/threeten/bp/OffsetDateTime;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const/16 v38, 0x3

    .line 52
    .line 53
    const/16 v39, 0x0

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move v9, v8

    .line 57
    const/4 v8, 0x0

    .line 58
    move v10, v9

    .line 59
    const/4 v9, 0x0

    .line 60
    move v11, v10

    .line 61
    const/4 v10, 0x0

    .line 62
    move v13, v11

    .line 63
    const/4 v11, 0x0

    .line 64
    move v15, v13

    .line 65
    const/4 v13, 0x0

    .line 66
    move/from16 v16, v15

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    move/from16 v17, v16

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move/from16 v18, v17

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move/from16 v19, v18

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move/from16 v20, v19

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move/from16 v21, v20

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move/from16 v22, v21

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move/from16 v23, v22

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move/from16 v24, v23

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move/from16 v25, v24

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    move/from16 v26, v25

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    move/from16 v27, v26

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    move/from16 v28, v27

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    move/from16 v29, v28

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    move/from16 v30, v29

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    move/from16 v31, v30

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    move/from16 v32, v31

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    move/from16 v33, v32

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    move/from16 v34, v33

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    move/from16 v35, v34

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    move/from16 v36, v35

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    move/from16 v37, v36

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    move/from16 v40, v37

    .line 154
    .line 155
    const/16 v37, -0xa1f

    .line 156
    .line 157
    invoke-direct/range {v2 .. v39}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "parameter"

    .line 161
    .line 162
    const-string v4, "/link/generate-code"

    .line 163
    .line 164
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 169
    .line 170
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v5, "msisdn"

    .line 175
    .line 176
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v6, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 181
    .line 182
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v7, "udid"

    .line 187
    .line 188
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v8, 0x3

    .line 193
    new-array v8, v8, [Lkotlin/Pair;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    aput-object v3, v8, v9

    .line 197
    .line 198
    aput-object v4, v8, v40

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    aput-object v6, v8, v3

    .line 202
    .line 203
    invoke-static {v8}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v5, "GET"

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->i:Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;

    .line 222
    .line 223
    new-instance v3, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$requestCode$1;

    .line 224
    .line 225
    invoke-direct {v3, v0}, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$requestCode$1;-><init>(Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public resendOtp()V
    .locals 41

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
    iget-object v1, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;->showProgress()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->h:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 9
    .line 10
    new-instance v2, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 11
    .line 12
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 19
    .line 20
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v3, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-static {v3, v7, v8, v7}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v3, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_NUMBER_GENERATOR:Ljava/security/SecureRandom;

    .line 39
    .line 40
    sget-object v9, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_ALPHABET:[C

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    invoke-static {v3, v9, v10}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId(Ljava/util/Random;[CI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-static {}, Lorg/threeten/bp/OffsetDateTime;->now()Lorg/threeten/bp/OffsetDateTime;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lorg/threeten/bp/OffsetDateTime;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    const/16 v38, 0x3

    .line 57
    .line 58
    const/16 v39, 0x0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move v9, v8

    .line 62
    const/4 v8, 0x0

    .line 63
    move v10, v9

    .line 64
    const/4 v9, 0x0

    .line 65
    move v11, v10

    .line 66
    const/4 v10, 0x0

    .line 67
    move v13, v11

    .line 68
    const/4 v11, 0x0

    .line 69
    move v15, v13

    .line 70
    const/4 v13, 0x0

    .line 71
    move/from16 v16, v15

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    move/from16 v17, v16

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move/from16 v18, v17

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    move/from16 v19, v18

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    move/from16 v20, v19

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move/from16 v21, v20

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move/from16 v22, v21

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move/from16 v23, v22

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    move/from16 v24, v23

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    move/from16 v25, v24

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    move/from16 v26, v25

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    move/from16 v27, v26

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    move/from16 v28, v27

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    move/from16 v29, v28

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    move/from16 v30, v29

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    move/from16 v31, v30

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    move/from16 v32, v31

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    move/from16 v33, v32

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    move/from16 v34, v33

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    move/from16 v35, v34

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    move/from16 v36, v35

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    move/from16 v37, v36

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    move/from16 v40, v37

    .line 159
    .line 160
    const/16 v37, -0xa1f

    .line 161
    .line 162
    invoke-direct/range {v2 .. v39}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    const-string v3, "parameter"

    .line 166
    .line 167
    const-string v4, "/link/generate-code"

    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 174
    .line 175
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "msisdn"

    .line 180
    .line 181
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v6, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 186
    .line 187
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, "udid"

    .line 192
    .line 193
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v8, 0x3

    .line 198
    new-array v8, v8, [Lkotlin/Pair;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    aput-object v3, v8, v9

    .line 202
    .line 203
    aput-object v4, v8, v40

    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    aput-object v6, v8, v3

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "GET"

    .line 221
    .line 222
    invoke-virtual {v1, v2, v3, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->i:Lgcash/globe_one/domain/GenerateGlobeOneOtpCode;

    .line 227
    .line 228
    new-instance v3, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$resendOtp$1;

    .line 229
    .line 230
    invoke-direct {v3, v0}, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$resendOtp$1;-><init>(Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public validate(Ljava/lang/String;)V
    .locals 42
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "otp"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x6

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;->showProgress()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->h:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 23
    .line 24
    new-instance v3, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 25
    .line 26
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->k:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-static {v4, v8, v9, v8}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo$default(Lgcash/common_presentation/utility/GNetworkUtil;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v4, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_NUMBER_GENERATOR:Ljava/security/SecureRandom;

    .line 53
    .line 54
    sget-object v10, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->DEFAULT_ALPHABET:[C

    .line 55
    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    invoke-static {v4, v10, v11}, Lcom/aventrix/jnanoid/jnanoid/NanoIdUtils;->randomNanoId(Ljava/util/Random;[CI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static {}, Lorg/threeten/bp/OffsetDateTime;->now()Lorg/threeten/bp/OffsetDateTime;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lorg/threeten/bp/OffsetDateTime;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    const/16 v39, 0x3

    .line 71
    .line 72
    const/16 v40, 0x0

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    move v10, v9

    .line 76
    const/4 v9, 0x0

    .line 77
    move v11, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    move v12, v11

    .line 80
    const/4 v11, 0x0

    .line 81
    move v14, v12

    .line 82
    const/4 v12, 0x0

    .line 83
    move/from16 v16, v14

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    move/from16 v17, v16

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move/from16 v18, v17

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    move/from16 v19, v18

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move/from16 v20, v19

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move/from16 v21, v20

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    move/from16 v22, v21

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    move/from16 v23, v22

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    move/from16 v24, v23

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    move/from16 v25, v24

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    move/from16 v26, v25

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    move/from16 v27, v26

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    move/from16 v28, v27

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    move/from16 v29, v28

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    move/from16 v30, v29

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    move/from16 v31, v30

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    move/from16 v32, v31

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    move/from16 v33, v32

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    move/from16 v34, v33

    .line 155
    .line 156
    const/16 v33, 0x0

    .line 157
    .line 158
    move/from16 v35, v34

    .line 159
    .line 160
    const/16 v34, 0x0

    .line 161
    .line 162
    move/from16 v36, v35

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    move/from16 v37, v36

    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    move/from16 v38, v37

    .line 171
    .line 172
    const/16 v37, 0x0

    .line 173
    .line 174
    move/from16 v41, v38

    .line 175
    .line 176
    const/16 v38, -0xa1f

    .line 177
    .line 178
    invoke-direct/range {v3 .. v40}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 182
    .line 183
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "msisdn"

    .line 188
    .line 189
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v6, "code"

    .line 194
    .line 195
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v7, 0x2

    .line 200
    new-array v7, v7, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    aput-object v4, v7, v8

    .line 204
    .line 205
    aput-object v1, v7, v41

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "POST"

    .line 220
    .line 221
    invoke-virtual {v2, v3, v1, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->j:Lgcash/globe_one/domain/VerifyGlobeOneOtpCode;

    .line 226
    .line 227
    new-instance v3, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$validate$1;

    .line 228
    .line 229
    invoke-direct {v3, v0}, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter$validate$1;-><init>(Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_1
    iget-object v1, v0, Lgcash/globe_one/presentation/otp/GlobeOneOtpPresenter;->e:Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;

    .line 237
    .line 238
    const-string v2, "Please input your 6-digit authentication code."

    .line 239
    .line 240
    invoke-interface {v1, v2}, Lgcash/globe_one/presentation/otp/GlobeOneOtpContract$View;->showError(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
