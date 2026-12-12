.class public final Lcoil/fetch/MediaDataSourceFetcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/fetch/Fetcher;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/fetch/MediaDataSourceFetcher$Factory;,
        Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;,
        Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u000f\u0010\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcoil/fetch/MediaDataSourceFetcher;",
        "Lcoil/fetch/Fetcher;",
        "Landroid/media/MediaDataSource;",
        "data",
        "Lcoil/request/Options;",
        "options",
        "<init>",
        "(Landroid/media/MediaDataSource;Lcoil/request/Options;)V",
        "Lcoil/fetch/FetchResult;",
        "fetch",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Landroid/media/MediaDataSource;",
        "b",
        "Lcoil/request/Options;",
        "Factory",
        "MediaDataSourceOkioSource",
        "MediaSourceMetadata",
        "coil-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/media/MediaDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcoil/request/Options;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;Lcoil/request/Options;)V
    .locals 1
    .param p1    # Landroid/media/MediaDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/request/Options;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/fetch/MediaDataSourceFetcher;->a:Landroid/media/MediaDataSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/fetch/MediaDataSourceFetcher;->b:Lcoil/request/Options;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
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
    new-instance p1, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher;->a:Landroid/media/MediaDataSource;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcoil/fetch/MediaDataSourceFetcher$MediaDataSourceOkioSource;-><init>(Landroid/media/MediaDataSource;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcoil/fetch/MediaDataSourceFetcher;->b:Lcoil/request/Options;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcoil/request/Options;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;

    .line 19
    .line 20
    iget-object v2, p0, Lcoil/fetch/MediaDataSourceFetcher;->a:Landroid/media/MediaDataSource;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcoil/fetch/MediaDataSourceFetcher$MediaSourceMetadata;-><init>(Landroid/media/MediaDataSource;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcoil/decode/ImageSources;->create(Lokio/BufferedSource;Landroid/content/Context;Lcoil/decode/ImageSource$Metadata;)Lcoil/decode/ImageSource;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcoil/fetch/SourceResult;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sget-object v2, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Lcoil/fetch/SourceResult;-><init>(Lcoil/decode/ImageSource;Ljava/lang/String;Lcoil/decode/DataSource;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
