.class public final synthetic Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;ZLjava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;

    iput-boolean p2, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->f:Z

    iput-object p3, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;

    iget-boolean v1, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->f:Z

    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/f;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;->d(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferView;ZLjava/util/ArrayList;)V

    return-void
.end method
