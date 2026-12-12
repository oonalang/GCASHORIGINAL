.class public final synthetic Lgcash/module/taptopay/presentation/nfc/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

.field public final synthetic f:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/g1;->e:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/nfc/g1;->f:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/g1;->e:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/g1;->f:Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;

    invoke-static {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->b0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
