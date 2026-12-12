.class public final Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;",
        "",
        "()V",
        "htmlConfig",
        "Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;",
        "getHtmlConfig",
        "()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;",
        "setHtmlConfig",
        "(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;)V",
        "webAssetsConfig",
        "getWebAssetsConfig",
        "setWebAssetsConfig",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "DowngradeDisableConfig",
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


# instance fields
.field public htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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
    const-class v2, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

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
    if-eqz p1, :cond_6

    .line 24
    .line 25
    check-cast p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0

    .line 50
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string/jumbo v0, "null cannot be cast to non-null type com.iap.android.container.resource.manifest.model.ManifestPreloadConfig.DowngradeConfig"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final getHtmlConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebAssetsConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v2}, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_2
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final setHtmlConfig(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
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
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebAssetsConfig(Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;)V
    .locals 1
    .param p1    # Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;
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
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->htmlConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig;->webAssetsConfig:Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig$DowngradeConfig$DowngradeDisableConfig;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "DowngradeConfig(htmlConfig="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", webAssetsConfig="

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
