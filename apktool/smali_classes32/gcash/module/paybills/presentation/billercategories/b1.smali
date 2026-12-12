.class public final synthetic Lgcash/module/paybills/presentation/billercategories/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

.field public final synthetic f:Lgcash/common_data/model/billspay/ScheduledAccountList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;Lgcash/common_data/model/billspay/ScheduledAccountList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billercategories/b1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billercategories/b1;->f:Lgcash/common_data/model/billspay/ScheduledAccountList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billercategories/b1;->e:Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billercategories/b1;->f:Lgcash/common_data/model/billspay/ScheduledAccountList;

    invoke-static {v0, v1, p1}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;->t1(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;Lgcash/common_data/model/billspay/ScheduledAccountList;Landroid/view/View;)V

    return-void
.end method
