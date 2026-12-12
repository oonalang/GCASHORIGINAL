.class public final Lcom/globe/gcash/asap/data/mapper/data/SPMDItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/SPMDItem;",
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
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getEventType()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setEventType(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setKey(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setType(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setValue(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;)Lcom/globe/gcash/asap/domain/model/data/SPMDItem;
    .locals 7
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getEventType()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;)Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    .line 2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getEventType()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getName()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getType()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/SPMDItem;)Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;
    .locals 7
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/SPMDItem;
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

    .line 8
    new-instance v1, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;

    .line 9
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;->getEventType()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;->getName()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;->getType()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SPMDItem;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/data/model/data/SPMDItemDto;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
