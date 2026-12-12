.class public final Lgcash/module/asap/data/mapper/ContentItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lgcash/module/asap/domain/model/ContentItem;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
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
.method public static final toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;)Lgcash/module/asap/domain/model/ContentItem;
    .locals 4
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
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
    new-instance v0, Lgcash/module/asap/domain/model/ContentItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getScm()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lgcash/module/asap/data/mapper/TouchLandingInfoMapperKt;->toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-direct {v0, v1, v2, v3, p0}, Lgcash/module/asap/domain/model/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/TouchLandingInfo;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final toDto(Lgcash/module/asap/domain/model/ContentItem;)Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
    .locals 2
    .param p0    # Lgcash/module/asap/domain/model/ContentItem;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setAttributes(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setExtendInfo(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/ContentItem;->getScm()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setScm(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/ContentItem;->getTouchLandingInfo()Lgcash/module/asap/domain/model/TouchLandingInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lgcash/module/asap/data/mapper/TouchLandingInfoMapperKt;->toDto(Lgcash/module/asap/domain/model/TouchLandingInfo;)Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_1
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setTouchLandingInfo(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
