.class Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/MainDashboardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/Command;

.field final synthetic f:Lgcash/module/dashboard/fragment/main/MainDashboardFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/MainDashboardFragment;Lgcash/common/android/application/util/Command;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;->f:Lgcash/module/dashboard/fragment/main/MainDashboardFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;->e:Lgcash/common/android/application/util/Command;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/permission/ValidatePermission;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;->f:Lgcash/module/dashboard/fragment/main/MainDashboardFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v4, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;->e:Lgcash/common/android/application/util/Command;

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/dashboard/fragment/main/MainDashboardFragment$a;->f:Lgcash/module/dashboard/fragment/main/MainDashboardFragment;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "android.permission.CAMERA"

    .line 15
    .line 16
    const/16 v3, 0x72

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/application/util/permission/ValidatePermission;-><init>(Landroid/app/Activity;Ljava/lang/String;ILgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/application/util/permission/ValidatePermission;->invoke()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
