.class public final synthetic Lgcash/module/bank_transfer/presentation/partner_banks_list/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/e;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/e;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->Q0(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    move-result-object v0

    return-object v0
.end method
