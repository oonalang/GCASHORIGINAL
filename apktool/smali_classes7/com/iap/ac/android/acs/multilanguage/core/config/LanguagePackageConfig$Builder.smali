.class public Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private language:Ljava/lang/String;

.field private maxMemoryCacheSize:I

.field protected storageImpl:Lcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;

.field protected updateIntervalInHour:I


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
.method public build()Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->language:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->updateIntervalInHour:I

    .line 6
    .line 7
    iget v3, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->maxMemoryCacheSize:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->storageImpl:Lcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig;-><init>(Ljava/lang/String;IILcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public language(Ljava/lang/String;)Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxMemoryCacheSize(I)Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->maxMemoryCacheSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public storageImpl(Lcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;)Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;
    .locals 1
    .param p1    # Lcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->storageImpl:Lcom/iap/ac/android/acs/multilanguage/core/storage/ILangPkgStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateIntervalInHour(I)Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/iap/ac/android/acs/multilanguage/core/config/LanguagePackageConfig$Builder;->updateIntervalInHour:I

    .line 2
    .line 3
    return-object p0
.end method
