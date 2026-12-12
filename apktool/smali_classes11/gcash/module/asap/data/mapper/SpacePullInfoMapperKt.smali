.class public final Lgcash/module/asap/data/mapper/SpacePullInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lgcash/module/asap/domain/model/SpacePullInfo;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "toDto",
        "module-asap_prodRelease"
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
.method public static final toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;)Lgcash/module/asap/domain/model/SpacePullInfo;
    .locals 7
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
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
    new-instance v1, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getConditions()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getPullOffsetInfo()Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lgcash/module/asap/data/mapper/PullOffsetInfoMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;)Lgcash/module/asap/domain/model/PullOffsetInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v4

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lgcash/module/asap/data/mapper/TouchLandingInfoMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_2
    move-object v6, v4

    .line 44
    move-object v4, v0

    .line 45
    invoke-direct/range {v1 .. v6}, Lgcash/module/asap/domain/model/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Ljava/lang/String;Lgcash/module/asap/domain/model/TouchLandingInfo;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static final toDto(Lgcash/module/asap/domain/model/SpacePullInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
    .locals 3
    .param p0    # Lgcash/module/asap/domain/model/SpacePullInfo;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SpacePullInfo;->getConditions()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setConditions(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setExtendInfo(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SpacePullInfo;->getPullOffsetInfo()Lgcash/module/asap/domain/model/PullOffsetInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lgcash/module/asap/data/mapper/PullOffsetInfoMapperKt;->toDto(Lgcash/module/asap/domain/model/PullOffsetInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setPullOffsetInfo(Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setSpaceCode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SpacePullInfo;->getTouchLandingInfo()Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lgcash/module/asap/data/mapper/TouchLandingInfoMapperKt;->toDto(Lgcash/module/asap/domain/model/TouchLandingInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setTouchLandingInfo(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
