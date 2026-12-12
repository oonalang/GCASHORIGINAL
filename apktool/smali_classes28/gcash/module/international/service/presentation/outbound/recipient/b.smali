.class public final synthetic Lgcash/module/international/service/presentation/outbound/recipient/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

.field public final synthetic f:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/b;->e:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    iput-object p2, p0, Lgcash/module/international/service/presentation/outbound/recipient/b;->f:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/b;->e:Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;

    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/recipient/b;->f:Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;

    check-cast p1, Lgcash/common_data/model/international_service/response/cashin/CountryData;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;->Q0(Lgcash/module/international/service/databinding/ActivityInternationalFundTransferFormBinding;Lgcash/module/international/service/presentation/outbound/recipient/OutboundBankTransferFormActivity;Lgcash/common_data/model/international_service/response/cashin/CountryData;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
