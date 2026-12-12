.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/common/callback/SpaceContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1",
        "Lgcash/module/asap/common/callback/SpaceContentCallback;",
        "onSuccess",
        "",
        "result",
        "Lgcash/module/asap/domain/model/SpaceContent;",
        "onFailure",
        "code",
        "",
        "message",
        "",
        "throwable",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3883:1\n1563#2:3884\n1634#2,3:3885\n*S KotlinDebug\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1\n*L\n3544#1:3884\n3544#1:3885,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field final synthetic c:Lcom/gcash/iap/foundation/api/GAsapService;


# direct methods
.method constructor <init>(Ljava/util/List;Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lcom/gcash/iap/foundation/api/GAsapService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lcom/gcash/iap/foundation/api/GAsapService;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->c:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "code: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " | message: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " | throwable: "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->c:Lcom/gcash/iap/foundation/api/GAsapService;

    .line 40
    .line 41
    const-string p3, "getBorrowServicesBadges-SdkV2"

    .line 42
    .line 43
    invoke-interface {p2, p3, p1}, Lcom/gcash/iap/foundation/api/GAsapService;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess(Lgcash/module/asap/domain/model/SpaceContent;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v5, v2

    .line 40
    check-cast v5, Lgcash/module/asap/domain/model/ContentItem;

    .line 41
    .line 42
    new-instance v4, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/SpaceContent;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string v7, "iconCode"

    .line 55
    .line 56
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v2, v3

    .line 64
    :goto_2
    const-string v7, ""

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object v2, v7

    .line 69
    :cond_3
    invoke-virtual {v5}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const-string v9, "badgeText"

    .line 76
    .line 77
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v8, v3

    .line 85
    :goto_3
    if-nez v8, :cond_5

    .line 86
    .line 87
    move-object v8, v7

    .line 88
    :cond_5
    invoke-virtual {v5}, Lgcash/module/asap/domain/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    const-string v3, "linkUrl"

    .line 95
    .line 96
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    move-object v9, v3

    .line 103
    const/4 v10, 0x0

    .line 104
    move-object v7, v2

    .line 105
    invoke-direct/range {v4 .. v10}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;-><init>(Lgcash/module/asap/domain/model/ContentItem;Lgcash/module/asap/domain/model/SPM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 118
    .line 119
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getPresenterScope$p(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1$onSuccess$1;

    .line 124
    .line 125
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 126
    .line 127
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-direct {v7, p1, v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getBorrowServicesBadgesUsingAsapSdkV2$1$1$1$onSuccess$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    .line 139
    :cond_8
    return-void
.end method
