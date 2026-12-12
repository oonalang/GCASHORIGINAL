.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/asap/common/callback/SpaceContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->getBorrowTabHeader()V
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
        "gcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1",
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


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->hideShowBorrowTabLoading(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Lgcash/module/asap/domain/model/SpaceContent;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v1, Lgcash/module/asap/data/model/BorrowTabHeaderResponse;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgcash/module/asap/data/model/BorrowTabHeaderResponse;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/asap/data/model/BorrowTabHeaderResponse;->getContentItems()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;->getAttributes()Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;->getSpiel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;->getAttributes()Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;->getButtonActionType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;->getAttributes()Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;->getButtonLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;->getAttributes()Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lgcash/module/asap/data/model/BorrowTabHeaderAttributes;->getButtonLink()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1}, Lgcash/module/asap/data/model/BorrowTabHeaderResponse;->getSpm()Lgcash/module/asap/domain/model/SPM;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v0}, Lgcash/module/asap/data/model/BorrowTabHeaderContentItem;->toContentItem()Lgcash/module/asap/domain/model/ContentItem;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v3, Lgcash/module/asap/domain/model/BorrowTabHeader;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v9}, Lgcash/module/asap/domain/model/BorrowTabHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/asap/domain/model/SPM;Lgcash/module/asap/domain/model/ContentItem;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->setBorrowTabHeader(Lgcash/module/asap/domain/model/BorrowTabHeader;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$getBorrowTabHeader$1$1$1;->a:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-interface {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;->hideShowBorrowTabLoading(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
