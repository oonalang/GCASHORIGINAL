.class public Lcom/iap/ac/android/common/imageloader/ACImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NO_IMAGE_LOADER_ERROR:Ljava/lang/String; = "No imageLoader impl!"

.field public static final TAG:Ljava/lang/String; = "ACImageLoader"

.field public static sAcImageLoader:Lcom/iap/ac/android/common/imageloader/IACImageLoader;
    .annotation build Landroidx/annotation/NonNull;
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
    new-instance v0, Lcom/iap/ac/android/common/imageloader/ACImageLoader$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/common/imageloader/ACImageLoader$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/ac/android/common/imageloader/ACImageLoader;->sAcImageLoader:Lcom/iap/ac/android/common/imageloader/IACImageLoader;

    .line 7
    .line 8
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

.method public static getImageLoader()Lcom/iap/ac/android/common/imageloader/IACImageLoader;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/common/imageloader/ACImageLoader;->sAcImageLoader:Lcom/iap/ac/android/common/imageloader/IACImageLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setImageLoaderImpl(Lcom/iap/ac/android/common/imageloader/IACImageLoader;)V
    .locals 1
    .param p0    # Lcom/iap/ac/android/common/imageloader/IACImageLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/iap/ac/android/common/imageloader/ACImageLoader;->sAcImageLoader:Lcom/iap/ac/android/common/imageloader/IACImageLoader;

    .line 2
    .line 3
    return-void
.end method
