.class public final synthetic Ldd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

.field public final synthetic f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/a;->e:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    iput-object p2, p0, Ldd/a;->f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    iput-object p3, p0, Ldd/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldd/a;->e:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    iget-object v1, p0, Ldd/a;->f:Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;

    iget-object v2, p0, Ldd/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter$PartnerBanksViewHolder;->a(Lgcash/module/bank_transfer/domain/model/PartnerBanks;Lgcash/module/bank_transfer/presentation/bank_transfer_dashboard/adapter/PartnerBanksAdapter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
