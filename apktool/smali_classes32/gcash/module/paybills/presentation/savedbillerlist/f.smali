.class public final synthetic Lgcash/module/paybills/presentation/savedbillerlist/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;

.field public final synthetic f:Lgcash/common_data/model/billspay/AccountList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;Lgcash/common_data/model/billspay/AccountList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/savedbillerlist/f;->e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/savedbillerlist/f;->f:Lgcash/common_data/model/billspay/AccountList;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/savedbillerlist/f;->e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/savedbillerlist/f;->f:Lgcash/common_data/model/billspay/AccountList;

    invoke-static {v0, v1, p1}, Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;->a(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListAdapter;Lgcash/common_data/model/billspay/AccountList;Landroid/view/View;)V

    return-void
.end method
