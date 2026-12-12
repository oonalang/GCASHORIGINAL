.class public final synthetic Lfd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;

.field public final synthetic f:Lgcash/module/bank_transfer/domain/model/TransferOptions;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/a;->e:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;

    iput-object p2, p0, Lfd/a;->f:Lgcash/module/bank_transfer/domain/model/TransferOptions;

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
    iget-object v0, p0, Lfd/a;->e:Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;

    iget-object v1, p0, Lfd/a;->f:Lgcash/module/bank_transfer/domain/model/TransferOptions;

    invoke-static {v0, v1, p1}, Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter$TransferLandingViewHolder;->a(Lgcash/module/bank_transfer/presentation/view/adapter/LandingPageAdapter;Lgcash/module/bank_transfer/domain/model/TransferOptions;Landroid/view/View;)V

    return-void
.end method
