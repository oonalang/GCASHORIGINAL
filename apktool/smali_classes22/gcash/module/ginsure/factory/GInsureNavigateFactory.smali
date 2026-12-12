.class public final Lgcash/module/ginsure/factory/GInsureNavigateFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/ginsure/factory/GInsureNavigateFactory;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "finalResponse",
        "",
        "",
        "parameters",
        "deepLinkId",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V",
        "",
        "createNavigation",
        "()V",
        "startNavigation",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "b",
        "Ljava/lang/Object;",
        "c",
        "Ljava/util/Map;",
        "d",
        "Ljava/lang/String;",
        "Lgcash/module/ginsure/factory/GInsureNavigationFactory;",
        "e",
        "Lgcash/module/ginsure/factory/GInsureNavigationFactory;",
        "nextNavigation",
        "module-ginsure_prodRelease"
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
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lgcash/module/ginsure/factory/GInsureNavigationFactory;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finalResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deepLinkId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->c:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final createNavigation()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "006300150300"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lgcash/module/ginsure/factory/GInsureAppContainerUrlFactory;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v2, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/ginsure/factory/GInsureAppContainerUrlFactory;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/ginsure/factory/GInsureAppContainerUrlFactory;->createNavigation()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Lgcash/module/ginsure/factory/GInsureIntentFactory;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lgcash/module/ginsure/factory/GInsureIntentFactory;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/ginsure/factory/GInsureIntentFactory;->createIntent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iput-object v0, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->e:Lgcash/module/ginsure/factory/GInsureNavigationFactory;

    .line 43
    .line 44
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final startNavigation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/factory/GInsureNavigateFactory;->e:Lgcash/module/ginsure/factory/GInsureNavigationFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "nextNavigation"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-interface {v0}, Lgcash/module/ginsure/factory/GInsureNavigationFactory;->startNavigate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
