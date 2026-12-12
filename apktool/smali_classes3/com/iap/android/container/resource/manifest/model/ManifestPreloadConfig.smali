.class public final Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$Companion;,
        Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 ,2\u00020\u0001:\u0002,-B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001e\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0013\u0010!\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0019J\u0006\u0010$\u001a\u00020%J\u0008\u0010&\u001a\u00020\'H\u0016J\u0006\u0010(\u001a\u00020\u0004J\u0006\u0010)\u001a\u00020\u0004J\u0010\u0010*\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u0008\u0010+\u001a\u00020\u000bH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R,\u0010\t\u001a\u0014\u0012\u0008\u0012\u00060\u000bj\u0002`\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;",
        "",
        "()V",
        "enable",
        "",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "fireMomentConfig",
        "",
        "",
        "Lcom/iap/android/container/resource/manifest/model/FireMomentStr;",
        "",
        "getFireMomentConfig",
        "()Ljava/util/Map;",
        "setFireMomentConfig",
        "(Ljava/util/Map;)V",
        "ignoreCacheConfig",
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;",
        "getIgnoreCacheConfig",
        "()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;",
        "setIgnoreCacheConfig",
        "(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;)V",
        "manifestURLs",
        "",
        "getManifestURLs",
        "()Ljava/util/List;",
        "setManifestURLs",
        "(Ljava/util/List;)V",
        "delayMs",
        "currentFireMoment",
        "Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;",
        "equals",
        "other",
        "getAllIgnoreCacheURLs",
        "getRemoteQuickType",
        "Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;",
        "hashCode",
        "",
        "ignoreAllMainDocConfig",
        "ignoreAllWebAssetsConfig",
        "isFireMomentInConfig",
        "toString",
        "Companion",
        "DowngradeConfig",
        "container-resource_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public enable:Z

.field public fireMomentConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public manifestURLs:Ljava/util/List;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->Companion:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$Companion;

    .line 8
    .line 9
    const-string v0, "ManifestPreloadConfig"

    .line 10
    .line 11
    sput-object v0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final delayMs(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)J
    .locals 3
    .param p1    # Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    :goto_1
    return-wide v0

    .line 24
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    if-nez p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_1
    const-class v2, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_3
    if-eqz p1, :cond_8

    .line 24
    .line 25
    check-cast p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0

    .line 68
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string/jumbo v0, "null cannot be cast to non-null type com.iap.android.container.resource.manifest.model.ManifestPreloadConfig"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final getAllIgnoreCacheURLs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllMainDocConfig()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getIgnoreCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :goto_1
    move-object v3, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v5, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5, v4}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    sget-object v5, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 76
    .line 77
    sget-object v6, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v8, "getAllIgnoreCacheURLs, expect main document, ignore "

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v5, v6, v4}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllWebAssetsConfig()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getIgnoreCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_4
    if-nez v2, :cond_9

    .line 137
    .line 138
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v4, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lcom/iap/android/container/resource/f/b;->d(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    sget-object v4, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 167
    .line 168
    sget-object v5, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->TAG:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v7, "getAllIgnoreCacheURLs, expect web assets, ignore "

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4, v5, v3}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_c
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFireMomentConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIgnoreCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManifestURLs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteQuickType()Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllMainDocConfig()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreAllWebAssetsConfig()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->ALL:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->HTML:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    if-nez v1, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->WEB_ASSETS:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_4
    sget-object v0, Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;->NONE:Lcom/iap/android/container/resource/manifest/model/RemoteQuickType;

    .line 34
    .line 35
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_2
    add-int/2addr v1, v2

    .line 42
    return v1
.end method

.method public final ignoreAllMainDocConfig()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :goto_1
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final ignoreAllWebAssetsConfig()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :goto_1
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final isFireMomentInConfig(Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)Z
    .locals 6
    .param p1    # Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 28
    :goto_2
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 29
    .line 30
    sget-object v2, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->getFireMomentConfig()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "isFireMomentInConfig: "

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, ", currentFireMoment: "

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ", fireMomentConfig: "

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, v2, p1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public final setEnable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFireMomentConfig(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setIgnoreCacheConfig(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setManifestURLs(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->enable:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->manifestURLs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->fireMomentConfig:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;->ignoreCacheConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "ManifestPreloadConfig(enable="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", manifestURLs="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", fireMomentConfig="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", ignoreCacheConfig="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
