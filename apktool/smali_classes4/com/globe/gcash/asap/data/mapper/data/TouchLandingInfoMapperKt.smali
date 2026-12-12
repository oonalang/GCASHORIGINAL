.class public final Lcom/globe/gcash/asap/data/mapper/data/TouchLandingInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;",
        "gcash-asap-sdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;->getTouchDeliveryTaskId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;->setTouchDeliveryTaskId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;->getTouchDeliveryTaskId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    .line 2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;->getTouchDeliveryTaskId()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-direct {v0, p0}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    .line 5
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;->getTouchDeliveryTaskId()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v0, p0}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
