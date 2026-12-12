.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter;->asapReportBehaviorLog(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\"\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1",
        "Lcom/globe/gcash/asap/common/callback/ReportBehaviorCallback;",
        "onSuccess",
        "",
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
.field final synthetic a:Lgcash/module/asap/common/callback/ReportBehaviorCallback;


# direct methods
.method constructor <init>(Lgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;->a:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;->a:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lgcash/module/asap/common/callback/ReportBehaviorCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowPresenter$asapReportBehaviorLog$1$1;->a:Lgcash/module/asap/common/callback/ReportBehaviorCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/asap/common/callback/ReportBehaviorCallback;->onSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
