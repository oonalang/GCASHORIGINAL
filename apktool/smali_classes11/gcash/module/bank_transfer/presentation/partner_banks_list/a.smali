.class public final synthetic Lgcash/module/bank_transfer/presentation/partner_banks_list/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

.field public final synthetic h:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->g:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->h:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    iput p5, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->g:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->h:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    iget v4, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/a;->i:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;->a(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter$ViewHolder;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;Lgcash/module/bank_transfer/domain/model/PartnerBanks;ILandroid/view/View;)V

    return-void
.end method
