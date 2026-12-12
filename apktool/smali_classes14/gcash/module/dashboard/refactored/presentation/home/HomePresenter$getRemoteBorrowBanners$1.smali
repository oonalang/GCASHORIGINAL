.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/common/callback/SpaceContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->n0()V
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
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1",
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
        "SMAP\nHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3883:1\n1869#2,2:3884\n*S KotlinDebug\n*F\n+ 1 HomePresenter.kt\ngcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1\n*L\n2580#1:3884,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/BannerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/BannerItem;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "message"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getDefaultBorrowBanners(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Lgcash/module/asap/domain/model/SpaceContent;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    new-instance v1, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lgcash/module/asap/data/model/BorrowBannerResponse;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgcash/module/asap/data/model/BorrowBannerResponse;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/module/asap/data/model/BorrowBannerResponse;->getContentItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/module/asap/data/model/BorrowBannerResponse;->getContentItems()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v14, v5

    .line 53
    check-cast v14, Lgcash/module/asap/data/model/BannerContentItem;

    .line 54
    .line 55
    new-instance v6, Lgcash/module/asap/domain/model/BannerItem;

    .line 56
    .line 57
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getImageUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getLinkUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getDefaultBorrowBannerRes(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getAutoScroll()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getAutoScrollDuration()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getClick()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v14}, Lgcash/module/asap/data/model/BannerContentItem;->getAttributes()Lgcash/module/asap/data/model/BannerAttributes;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lgcash/module/asap/data/model/BannerAttributes;->getExposure()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v1}, Lgcash/module/asap/data/model/BorrowBannerResponse;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-direct/range {v6 .. v16}, Lgcash/module/asap/domain/model/BannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/module/asap/data/model/BannerContentItem;Lgcash/module/asap/domain/model/SPM;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->setBorrowBanners(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 147
    .line 148
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getDefaultBorrowBanners(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$getRemoteBorrowBanners$1;->a:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 153
    .line 154
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getDefaultBorrowBanners(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
