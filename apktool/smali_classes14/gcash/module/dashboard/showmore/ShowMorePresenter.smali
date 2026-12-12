.class public final Lgcash/module/dashboard/showmore/ShowMorePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/ShowMoreContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008#\u0010!J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\nJ\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010\nJ\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\nJO\u00100\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\'2\u0006\u0010/\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00105\u00a8\u00066"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/ShowMorePresenter;",
        "Lgcash/module/dashboard/showmore/ShowMoreContract$Presenter;",
        "Lgcash/module/dashboard/showmore/ShowMoreContract$View;",
        "view",
        "Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/dashboard/showmore/ShowMoreContract$View;Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;)V",
        "",
        "b",
        "()V",
        "a",
        "revertShortcutChanges",
        "toggleEditMode",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "getArrangement",
        "()Ljava/util/ArrayList;",
        "",
        "savableArrangement",
        "()Z",
        "list",
        "saveArrangement",
        "(Ljava/util/ArrayList;)V",
        "",
        "resultCode",
        "handleActivityResult",
        "(I)V",
        "finishActivity",
        "position",
        "gcashService",
        "isBroadCastEdit",
        "sendBroadCastEdit",
        "(Z)V",
        "isShowIcon",
        "sendBroadCastShowIcon",
        "sendBroadCastSave",
        "registerReceiver",
        "unRegisterReceiver",
        "",
        "logo",
        "title",
        "categoryId",
        "editable",
        "broadcastIntent",
        "logoUrl",
        "categoryData",
        "isEnabled",
        "addServiceItem",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "removeServiceItem",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/dashboard/showmore/ShowMoreContract$View;",
        "Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;",
        "module-dashboard_prodRelease"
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
.field private final a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/showmore/ShowMoreContract$View;Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/showmore/ShowMoreContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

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
    iput-object p1, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 4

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
    iget-object v1, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->getItemsAdapter()Lgcash/module/dashboard/showmore/ShowMoreAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lgcash/module/dashboard/showmore/ShowMoreAdapter;->getMItems()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "iterator(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "next(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    if-lt v0, v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/ShowMorePresenter;->sendBroadCastShowIcon(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/ShowMorePresenter;->sendBroadCastShowIcon(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final b()V
    .locals 5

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
    iget-object v1, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->getItemsAdapter()Lgcash/module/dashboard/showmore/ShowMoreAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lgcash/module/dashboard/showmore/ShowMoreAdapter;->getMItems()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "iterator(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "next(...)"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 41
    .line 42
    invoke-virtual {v3}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->rearrangeServices(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public addServiceItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    const-string v0, "logo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categoryId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "broadcastIntent"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "logoUrl"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "categoryData"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->getItemsAdapter()Lgcash/module/dashboard/showmore/ShowMoreAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/ShowMoreAdapter;->getMItems()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "iterator(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "next(...)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 66
    .line 67
    invoke-virtual {v2}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->setLogo(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Lgcash/common/android/model/dashboard/ServicesCategories;->setTitle(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p3}, Lgcash/common/android/model/dashboard/ServicesCategories;->setCategoryId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->setDisplay(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p5}, Lgcash/common/android/model/dashboard/ServicesCategories;->setBroadcastIntent(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p6}, Lgcash/common/android/model/dashboard/ServicesCategories;->setLogoUrl(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p7}, Lgcash/common/android/model/dashboard/ServicesCategories;->setCategoryData(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->setEnabled(Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 113
    .line 114
    sget-object p3, Lgcash/module/dashboard/BroadcastType;->REMOVE:Lgcash/module/dashboard/BroadcastType;

    .line 115
    .line 116
    invoke-interface {p1, p2, p5, p3}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastCategoryServiceItem(Ljava/lang/String;Ljava/lang/String;Lgcash/module/dashboard/BroadcastType;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public finishActivity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gcashService(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->gotoGcashService(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getArrangement()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->getDashboardServicesArrangement()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleActivityResult(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x3f2

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x456

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->setResultAndFinished(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->goBackToDashboard(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public registerReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->registerReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeServiceItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "broadcastIntent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 12
    .line 13
    sget-object v1, Lgcash/module/dashboard/BroadcastType;->ADD:Lgcash/module/dashboard/BroadcastType;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastCategoryServiceItem(Ljava/lang/String;Ljava/lang/String;Lgcash/module/dashboard/BroadcastType;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public revertShortcutChanges()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->hideEditShortcuts()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public savableArrangement()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->getItemsAdapter()Lgcash/module/dashboard/showmore/ShowMoreAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/showmore/ShowMoreAdapter;->getMItems()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "iterator(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "next(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 51
    .line 52
    invoke-interface {v2}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->getCannotSaveArrangement()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v9, 0x3d

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v2 .. v10}, Loa/c;->a(Lgcash/common/android/mvp/view/IMessageDialogView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :cond_2
    const/4 v0, 0x1

    .line 70
    return v0
.end method

.method public saveArrangement(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->setDashboardServicesArrangement(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendBroadCastEdit(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 2
    .line 3
    const-string v1, "ACTION_FUND_TRANSFER_RECEIVED"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastEdit(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 9
    .line 10
    const-string v1, "ACTION_FINANCIAL_RECEIVED"

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastEdit(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 16
    .line 17
    const-string v1, "ACTION_LIFE_SHOP_RECEIVED"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastEdit(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 23
    .line 24
    const-string v1, "ACTION_BILLSPAY_RECEIVED"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastEdit(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 30
    .line 31
    const-string v1, "ACTION_BUSINESS_RECEIVED"

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastEdit(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public sendBroadCastSave()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 2
    .line 3
    const-string v1, "ACTION_FUND_TRANSFER_RECEIVED"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastSave(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 9
    .line 10
    const-string v1, "ACTION_FINANCIAL_RECEIVED"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastSave(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 16
    .line 17
    const-string v1, "ACTION_LIFE_SHOP_RECEIVED"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastSave(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 23
    .line 24
    const-string v1, "ACTION_BILLSPAY_RECEIVED"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastSave(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 30
    .line 31
    const-string v1, "ACTION_BUSINESS_RECEIVED"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastSave(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public sendBroadCastShowIcon(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 2
    .line 3
    const-string v1, "ACTION_FUND_TRANSFER_RECEIVED"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastShowIcon(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 9
    .line 10
    const-string v1, "ACTION_FINANCIAL_RECEIVED"

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastShowIcon(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 16
    .line 17
    const-string v1, "ACTION_LIFE_SHOP_RECEIVED"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastShowIcon(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 23
    .line 24
    const-string v1, "ACTION_BILLSPAY_RECEIVED"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastShowIcon(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->b:Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;

    .line 30
    .line 31
    const-string v1, "ACTION_BUSINESS_RECEIVED"

    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Lgcash/module/dashboard/showmore/ShowMoreContract$Provider;->broadcastShowIcon(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public toggleEditMode()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->showEditShortcuts()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unRegisterReceiver()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/ShowMorePresenter;->a:Lgcash/module/dashboard/showmore/ShowMoreContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/showmore/ShowMoreContract$View;->unRegisterReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
