.class public final Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;",
        "",
        "()V",
        "TAG",
        "",
        "<set-?>",
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;",
        "removeCacheConfig",
        "getRemoveCacheConfig",
        "()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;",
        "resourceCache",
        "Lcom/iap/android/container/resource/protocol/IResourceCache;",
        "getResourceCache",
        "()Lcom/iap/android/container/resource/protocol/IResourceCache;",
        "resourceCache$delegate",
        "Lkotlin/Lazy;",
        "removeResourceCache",
        "",
        "config",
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
.field public static final INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    .line 7
    .line 8
    sget-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a:Lkotlin/Lazy;

    .line 15
    .line 16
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
    return-void
.end method


# virtual methods
.method public final a()Lcom/iap/android/container/resource/protocol/IResourceCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRemoveCacheConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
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
    sget-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->b:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeResourceCache(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;)V
    .locals 6
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->b:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1
    const-string v2, "ManifestResourceDowngrade"

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lcom/iap/android/container/resource/utils/ResourceType;->MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->removeResource(Lcom/iap/android/container/resource/utils/ResourceType;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 41
    .line 42
    const-string v3, "delete all mainDoc resources"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableAll()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/iap/android/container/resource/utils/ResourceType;->WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->removeResource(Lcom/iap/android/container/resource/utils/ResourceType;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 76
    .line 77
    const-string v1, "delete all webAssets resources"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v3, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3, v1}, Lcom/iap/android/container/resource/protocol/IResourceCache;->removeResource(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "delete mainDoc resources with disableURL: "

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v2, v1}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->getDisableURLs()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v1, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;->a()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1, v0}, Lcom/iap/android/container/resource/protocol/IResourceCache;->removeResource(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v4, "delete webAssets resources with disableURL: "

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v2, v0}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    :goto_6
    return-void
.end method
