.class public final Lgcash/module/engagement/domain/AsapCampaignManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001:\u0001%B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/engagement/domain/AsapCampaignManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "asapService",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/asap/domain/service/AsapServiceV2;)V",
        "",
        "",
        "map",
        "Lkotlin/Pair;",
        "Lgcash/module/engagement/domain/PopupAttrs;",
        "",
        "f",
        "(Ljava/util/Map;)Lkotlin/Pair;",
        "attrs",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        "spaceContent",
        "Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;",
        "listener",
        "",
        "c",
        "(Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V",
        "url",
        "Ljava/util/concurrent/Future;",
        "Ljava/io/File;",
        "e",
        "(Ljava/lang/String;)Ljava/util/concurrent/Future;",
        "file",
        "b",
        "(Ljava/io/File;)Ljava/io/File;",
        "loadPopupCampaign",
        "(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V",
        "a",
        "Landroid/content/Context;",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "PopupLoadListener",
        "module-app-engagement_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/asap/domain/service/AsapServiceV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/asap/domain/service/AsapServiceV2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/service/AsapServiceV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asapService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/engagement/domain/AsapCampaignManager;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/engagement/domain/AsapCampaignManager;->b:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager;->d(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkPopupImageFile(Lgcash/module/engagement/domain/AsapCampaignManager;Ljava/io/File;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager;->b(Ljava/io/File;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadAndCheckPopupImage(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/engagement/domain/AsapCampaignManager;->c(Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$parseAttributes(Lgcash/module/engagement/domain/AsapCampaignManager;Ljava/util/Map;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager;->f(Ljava/util/Map;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/io/File;)Ljava/io/File;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    const/16 v2, 0x29e

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    const/16 v2, 0x466

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lgcash/module/engagement/domain/AsapCampaignManagerKt;->access$getEXPECTED_POPUP_MIME_TYPES$p()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Image format must either be JPEG or PNG"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Image dimensions must be 670x1126px"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method private final c(Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lne/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lne/a;-><init>(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->defer(Lio/reactivex/rxjava3/functions/Supplier;)Lio/reactivex/rxjava3/core/Single;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Single;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Single;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x2

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Single;->retry(J)Lio/reactivex/rxjava3/core/Single;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lgcash/module/engagement/domain/AsapCampaignManager$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lgcash/module/engagement/domain/AsapCampaignManager$a;-><init>(Lgcash/module/engagement/domain/AsapCampaignManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Single;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Single;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgcash/module/engagement/domain/AsapCampaignManager$b;

    .line 50
    .line 51
    invoke-direct {v1, p2, p1, p3}, Lgcash/module/engagement/domain/AsapCampaignManager$b;-><init>(Lgcash/module/asap/domain/model/SpaceContent;Lgcash/module/engagement/domain/PopupAttrs;Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lgcash/module/engagement/domain/AsapCampaignManager$c;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lgcash/module/engagement/domain/AsapCampaignManager$c;-><init>(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final d(Lgcash/module/engagement/domain/AsapCampaignManager;Lgcash/module/engagement/domain/PopupAttrs;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/engagement/domain/PopupAttrs;->getImageUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lgcash/module/engagement/domain/AsapCampaignManager;->e(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lio/reactivex/rxjava3/core/Single;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/rxjava3/core/Single;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final e(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/engagement/domain/AsapCampaignManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    invoke-virtual {p1, v0, v0}, Lcom/bumptech/glide/DrawableTypeRequest;->downloadOnly(II)Lcom/bumptech/glide/request/FutureTarget;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "downloadOnly(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final f(Ljava/util/Map;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Lgcash/module/engagement/domain/PopupAttrs;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v2, Lgcash/module/engagement/domain/PopupAttrs;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/module/engagement/domain/PopupAttrs;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/module/engagement/domain/PopupAttrs;->isPopupValid()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 34
    .line 35
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :goto_1
    new-instance v1, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method


# virtual methods
.method public final loadPopupCampaign(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;)V
    .locals 9
    .param p1    # Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/engagement/domain/AsapCampaignManager;->b:Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/asap/domain/model/SpacePullInfo;

    .line 9
    .line 10
    const/16 v7, 0x17

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "HOME_PAGE_POP_UP_AREA"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lgcash/module/asap/domain/model/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lgcash/module/asap/domain/model/PullOffsetInfo;Ljava/lang/String;Lgcash/module/asap/domain/model/TouchLandingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;

    .line 23
    .line 24
    invoke-direct {v2, p1, p0}, Lgcash/module/engagement/domain/AsapCampaignManager$loadPopupCampaign$1;-><init>(Lgcash/module/engagement/domain/AsapCampaignManager$PopupLoadListener;Lgcash/module/engagement/domain/AsapCampaignManager;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lgcash/module/asap/domain/service/AsapServiceV2;->pullSpaceContentWithSpacePullInfo(Lgcash/module/asap/domain/model/SpacePullInfo;Lgcash/module/asap/common/callback/SpaceContentCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
