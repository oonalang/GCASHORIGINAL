.class public final Lcom/globe/gcash/asap/data/mapper/data/PullOffsetInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;",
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
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;)Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;->getOverallOffset()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;->setOverallOffset(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;->getPullSize()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;->setPullSize(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;)Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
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
    new-instance v0, Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;->getOverallOffset()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;->getPullSize()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;)Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
    .locals 2
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;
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
    new-instance v0, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    .line 2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;->getOverallOffset()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;->getPullSize()Ljava/lang/Integer;

    move-result-object p0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;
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

    .line 5
    new-instance v0, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    .line 6
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;->getOverallOffset()Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;->getPullSize()Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
