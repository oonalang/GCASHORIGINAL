.class public final Lgcash/module/asap/data/mapper/SPMDItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lgcash/module/asap/domain/model/SPMDItem;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;",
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
.method public static final toDomain(Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;)Lgcash/module/asap/domain/model/SPMDItem;
    .locals 7
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;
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
    new-instance v1, Lgcash/module/asap/domain/model/SPMDItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getEventType()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct/range {v1 .. v6}, Lgcash/module/asap/domain/model/SPMDItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final toDto(Lgcash/module/asap/domain/model/SPMDItem;)Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;
    .locals 2
    .param p0    # Lgcash/module/asap/domain/model/SPMDItem;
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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPMDItem;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setKey(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPMDItem;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setType(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPMDItem;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPMDItem;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setValue(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/SPMDItem;->getEventType()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setEventType(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
