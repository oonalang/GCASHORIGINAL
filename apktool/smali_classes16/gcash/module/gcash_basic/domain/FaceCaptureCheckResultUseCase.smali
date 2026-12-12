.class public final Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u0002*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;",
        "Lgcash/common_data/source/gbasic/FaceCaptureRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/gbasic/FaceCaptureRepository;)V",
        "Lgcash/common/android/model/Api$Response;",
        "Lgcash/common/android/model/Api$Body;",
        "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;",
        "a",
        "(Lgcash/common/android/model/Api$Response;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;",
        "params",
        "invoke",
        "(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/gbasic/FaceCaptureRepository;",
        "Companion",
        "module-gcash-basic_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceCaptureCheckResultUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceCaptureCheckResultUseCase.kt\ngcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/gcash/iap/network/facade/nomination/CtaResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->Companion:Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$Companion;

    .line 8
    .line 9
    const-string v11, "AR05001"

    .line 10
    .line 11
    const-string v12, "ARZ05001"

    .line 12
    .line 13
    const-string v2, "ARZ03001"

    .line 14
    .line 15
    const-string v3, "ARZ04000"

    .line 16
    .line 17
    const-string v4, "ARZ04001"

    .line 18
    .line 19
    const-string v5, "ARZ04002"

    .line 20
    .line 21
    const-string v6, "ARZ04003"

    .line 22
    .line 23
    const-string v7, "ARZ04004"

    .line 24
    .line 25
    const-string v8, "ARZ04005"

    .line 26
    .line 27
    const-string v9, "ARZ04006"

    .line 28
    .line 29
    const-string v10, "ARZ04007"

    .line 30
    .line 31
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->b:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 42
    .line 43
    const-string v2, "0"

    .line 44
    .line 45
    const-string v3, "OK"

    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v1}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->c:Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/source/gbasic/FaceCaptureRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/gbasic/FaceCaptureRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common/android/model/Api$Response;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/Api$Response<",
            "Lgcash/common/android/model/Api$Body<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;",
            ">;>;)",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/Api$Response;->getResponse()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/common/android/model/Api$Body;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common/android/model/Api$Body;->getBody()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    const-string v2, "toUpperCase(...)"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;->getResult()Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;->getResultStatus()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v1

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;->getResult()Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;->getResultCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v4, v1

    .line 70
    :goto_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;->getResult()Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;->getExt()Lcom/gcash/iap/network/facade/nomination/ExtResponse;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v2, v1

    .line 84
    :goto_4
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getHeader()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v5, v1

    .line 92
    :goto_5
    const-string v6, ""

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v9, v6

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move-object v9, v5

    .line 99
    :goto_6
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move-object v5, v1

    .line 107
    :goto_7
    if-nez v5, :cond_8

    .line 108
    .line 109
    move-object v10, v6

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move-object v10, v5

    .line 112
    :goto_8
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultResponse;->getResult()Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultBody;->getResultMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move-object v0, v1

    .line 126
    :goto_9
    if-eqz v2, :cond_b

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getCta()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-lez v7, :cond_a

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    sget-object v5, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->c:Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 147
    .line 148
    :goto_a
    check-cast v5, Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_b
    move-object v5, v1

    .line 152
    :goto_b
    if-eqz v2, :cond_c

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/ExtResponse;->getCta()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_c

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/gcash/iap/network/facade/nomination/CtaResponse;

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_c
    move-object v2, v1

    .line 169
    :goto_c
    const-string v7, "SUCCESS"

    .line 170
    .line 171
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_d

    .line 176
    .line 177
    sget-object v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Success;->INSTANCE:Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Success;

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_d
    sget-object v7, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->b:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_19

    .line 187
    .line 188
    new-instance v7, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;

    .line 189
    .line 190
    if-nez v4, :cond_e

    .line 191
    .line 192
    move-object v8, v6

    .line 193
    goto :goto_d

    .line 194
    :cond_e
    move-object v8, v4

    .line 195
    :goto_d
    if-eqz v5, :cond_f

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getAction()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_e

    .line 202
    :cond_f
    move-object v4, v1

    .line 203
    :goto_e
    if-nez v4, :cond_10

    .line 204
    .line 205
    move-object v11, v6

    .line 206
    goto :goto_f

    .line 207
    :cond_10
    move-object v11, v4

    .line 208
    :goto_f
    if-eqz v2, :cond_11

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getAction()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    goto :goto_10

    .line 215
    :cond_11
    move-object v4, v1

    .line 216
    :goto_10
    if-nez v4, :cond_12

    .line 217
    .line 218
    move-object v12, v6

    .line 219
    goto :goto_11

    .line 220
    :cond_12
    move-object v12, v4

    .line 221
    :goto_11
    if-eqz v5, :cond_13

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getDeeplink()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto :goto_12

    .line 228
    :cond_13
    move-object v4, v1

    .line 229
    :goto_12
    if-nez v4, :cond_14

    .line 230
    .line 231
    move-object v13, v6

    .line 232
    goto :goto_13

    .line 233
    :cond_14
    move-object v13, v4

    .line 234
    :goto_13
    if-eqz v2, :cond_15

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getDeeplink()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_15
    if-nez v1, :cond_16

    .line 241
    .line 242
    move-object v14, v6

    .line 243
    goto :goto_14

    .line 244
    :cond_16
    move-object v14, v1

    .line 245
    :goto_14
    sget-object v15, Lcom/gcash/iap/network/facade/faceregistration/ErrorType$Popup;->INSTANCE:Lcom/gcash/iap/network/facade/faceregistration/ErrorType$Popup;

    .line 246
    .line 247
    if-nez v3, :cond_17

    .line 248
    .line 249
    move-object/from16 v16, v6

    .line 250
    .line 251
    goto :goto_15

    .line 252
    :cond_17
    move-object/from16 v16, v3

    .line 253
    .line 254
    :goto_15
    if-nez v0, :cond_18

    .line 255
    .line 256
    move-object/from16 v17, v6

    .line 257
    .line 258
    goto :goto_16

    .line 259
    :cond_18
    move-object/from16 v17, v0

    .line 260
    .line 261
    :goto_16
    invoke-direct/range {v7 .. v17}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :cond_19
    new-instance v7, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;

    .line 266
    .line 267
    if-nez v4, :cond_1a

    .line 268
    .line 269
    move-object v8, v6

    .line 270
    goto :goto_17

    .line 271
    :cond_1a
    move-object v8, v4

    .line 272
    :goto_17
    if-eqz v5, :cond_1b

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getAction()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_18

    .line 279
    :cond_1b
    move-object v4, v1

    .line 280
    :goto_18
    if-nez v4, :cond_1c

    .line 281
    .line 282
    move-object v11, v6

    .line 283
    goto :goto_19

    .line 284
    :cond_1c
    move-object v11, v4

    .line 285
    :goto_19
    if-eqz v2, :cond_1d

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getAction()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_1a

    .line 292
    :cond_1d
    move-object v4, v1

    .line 293
    :goto_1a
    if-nez v4, :cond_1e

    .line 294
    .line 295
    move-object v12, v6

    .line 296
    goto :goto_1b

    .line 297
    :cond_1e
    move-object v12, v4

    .line 298
    :goto_1b
    if-eqz v5, :cond_1f

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getDeeplink()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    goto :goto_1c

    .line 305
    :cond_1f
    move-object v4, v1

    .line 306
    :goto_1c
    if-nez v4, :cond_20

    .line 307
    .line 308
    move-object v13, v6

    .line 309
    goto :goto_1d

    .line 310
    :cond_20
    move-object v13, v4

    .line 311
    :goto_1d
    if-eqz v2, :cond_21

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/nomination/CtaResponse;->getDeeplink()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :cond_21
    if-nez v1, :cond_22

    .line 318
    .line 319
    move-object v14, v6

    .line 320
    goto :goto_1e

    .line 321
    :cond_22
    move-object v14, v1

    .line 322
    :goto_1e
    sget-object v15, Lcom/gcash/iap/network/facade/faceregistration/ErrorType$LandingPage;->INSTANCE:Lcom/gcash/iap/network/facade/faceregistration/ErrorType$LandingPage;

    .line 323
    .line 324
    if-nez v3, :cond_23

    .line 325
    .line 326
    move-object/from16 v16, v6

    .line 327
    .line 328
    goto :goto_1f

    .line 329
    :cond_23
    move-object/from16 v16, v3

    .line 330
    .line 331
    :goto_1f
    if-nez v0, :cond_24

    .line 332
    .line 333
    move-object/from16 v17, v6

    .line 334
    .line 335
    goto :goto_20

    .line 336
    :cond_24
    move-object/from16 v17, v0

    .line 337
    .line 338
    :goto_20
    invoke-direct/range {v7 .. v17}, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult$Failed$ARZError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/faceregistration/ErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v7
.end method


# virtual methods
.method public invoke(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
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
    instance-of v0, p2, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;

    iget v1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;-><init>(Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;

    iget-object v0, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->a:Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/gbasic/FaceCaptureRepository;->checkResult(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common/android/model/Api$Response;

    invoke-direct {p1, p2}, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->a(Lgcash/common/android/model/Api$Response;)Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gcash_basic/domain/FaceCaptureCheckResultUseCase;->invoke(Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureCheckResultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
