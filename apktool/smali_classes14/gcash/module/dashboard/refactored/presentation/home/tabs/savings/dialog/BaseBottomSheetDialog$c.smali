.class final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->setEnterAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog$c;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/BaseBottomSheetDialog;->applyDimmedBackground(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
