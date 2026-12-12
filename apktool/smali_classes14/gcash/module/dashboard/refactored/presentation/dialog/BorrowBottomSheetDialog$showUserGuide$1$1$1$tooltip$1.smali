.class public final Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog$showUserGuide$1$1$1$tooltip$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/showcase/util/UserGuideViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog$showUserGuide$1$1$1$tooltip$1",
        "Lgcash/module/showcase/util/UserGuideViewCallback;",
        "onGuideShown",
        "",
        "onGuideClickClose",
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
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog$showUserGuide$1$1$1$tooltip$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGuideClickClose()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$TabBorrowPageWalkMeSkip;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$TabBorrowPageWalkMeSkip;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog$showUserGuide$1$1$1$tooltip$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onGuideShown()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$ViewBorrowPageWalkMe;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardWalkThrough$ViewBorrowPageWalkMe;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog$showUserGuide$1$1$1$tooltip$1;->a:Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
