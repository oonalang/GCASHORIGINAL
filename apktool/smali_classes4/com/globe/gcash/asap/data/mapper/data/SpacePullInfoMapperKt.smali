.class public final Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0001H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
        "toCacheKey",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpacePullInfoMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpacePullInfoMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n608#2:78\n608#2:79\n1#3:80\n*S KotlinDebug\n*F\n+ 1 SpacePullInfoMapper.kt\ncom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt\n*L\n53#1:78\n60#1:79\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/Map$Entry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->e(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/util/Map$Entry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->g(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->f(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt;->h(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ljava/util/Map$Entry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final f(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "="

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final g(Ljava/util/Map$Entry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final h(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "="

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;)Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
    .locals 3
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getConditions()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setConditions(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getExtendInfo()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setExtendInfo(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getPullOffsetInfo()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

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
    invoke-static {v1}, Lcom/globe/gcash/asap/data/mapper/data/PullOffsetInfoMapperKt;->toAntDto(Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;)Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setSpaceCode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceLocationCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setSpaceLocationCode(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getTouchLandingInfo()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/TouchLandingInfoMapperKt;->toAntDto(Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->setTouchLandingInfo(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static final toCacheKey(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;)Ljava/lang/String;
    .locals 17
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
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
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceLocationCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    :cond_2
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getConditions()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {v4}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    new-instance v6, Lcom/globe/gcash/asap/data/mapper/data/a;

    .line 54
    .line 55
    invoke-direct {v6}, Lcom/globe/gcash/asap/data/mapper/data/a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    new-instance v6, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$$inlined$sortedBy$1;

    .line 65
    .line 66
    invoke-direct {v6}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$$inlined$sortedBy$1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    new-instance v13, Lcom/globe/gcash/asap/data/mapper/data/b;

    .line 76
    .line 77
    invoke-direct {v13}, Lcom/globe/gcash/asap/data/mapper/data/b;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v14, 0x1e

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const-string v8, ","

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static/range {v7 .. v15}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v4, v5

    .line 95
    :goto_1
    if-nez v4, :cond_4

    .line 96
    .line 97
    move-object v4, v2

    .line 98
    :cond_4
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getExtendInfo()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    new-instance v7, Lcom/globe/gcash/asap/data/mapper/data/c;

    .line 111
    .line 112
    invoke-direct {v7}, Lcom/globe/gcash/asap/data/mapper/data/c;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    new-instance v7, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$$inlined$sortedBy$2;

    .line 122
    .line 123
    invoke-direct {v7}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$$inlined$sortedBy$2;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    new-instance v14, Lcom/globe/gcash/asap/data/mapper/data/d;

    .line 133
    .line 134
    invoke-direct {v14}, Lcom/globe/gcash/asap/data/mapper/data/d;-><init>()V

    .line 135
    .line 136
    .line 137
    const/16 v15, 0x1e

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const-string v9, ","

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v8 .. v16}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v6, v5

    .line 153
    :goto_2
    if-nez v6, :cond_6

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    :cond_6
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getPullOffsetInfo()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    new-instance v8, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$pullOffsetInfoKey$1$1;

    .line 163
    .line 164
    invoke-direct {v8, v7, v5}, Lcom/globe/gcash/asap/data/mapper/data/SpacePullInfoMapperKt$toCacheKey$pullOffsetInfoKey$1$1;-><init>(Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->sorted(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const/16 v15, 0x3e

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const-string v9, ","

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-static/range {v8 .. v16}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v7, v5

    .line 192
    :goto_3
    if-nez v7, :cond_8

    .line 193
    .line 194
    move-object v7, v2

    .line 195
    :cond_8
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getTouchLandingInfo()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;->getTouchDeliveryTaskId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, "touchDeliveryTaskId="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_9
    if-nez v5, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move-object v2, v5

    .line 229
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "|"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getConditions()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getPullOffsetInfo()Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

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
    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/data/PullOffsetInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;)Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getSpaceLocationCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;->getTouchLandingInfo()Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/TouchLandingInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    move-object v7, v4

    .line 48
    move-object v4, v0

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
    .locals 8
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    .line 2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getConditions()Ljava/util/Map;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getPullOffsetInfo()Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/data/PullOffsetInfoMapperKt;->toDto(Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;)Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 5
    :goto_1
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/TouchLandingInfoMapperKt;->toDto(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    move-result-object v4

    :cond_2
    move-object v7, v4

    move-object v4, v0

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V

    return-object v1
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;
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

    .line 9
    new-instance v1, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getConditions()Ljava/util/Map;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getPullOffsetInfo()Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/data/PullOffsetInfoMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 13
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getTouchLandingInfo()Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/data/TouchLandingInfoMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;

    move-result-object v4

    :cond_2
    move-object v7, v4

    move-object v4, v0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/data/model/data/SpacePullInfoDto;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/data/model/data/PullOffsetInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/data/TouchLandingInfoDto;)V

    return-object v1
.end method
