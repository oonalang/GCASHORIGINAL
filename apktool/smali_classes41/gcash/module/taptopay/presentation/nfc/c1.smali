.class public final synthetic Lgcash/module/taptopay/presentation/nfc/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/taptopay/presentation/nfc/c1;->e:Z

    iput-object p2, p0, Lgcash/module/taptopay/presentation/nfc/c1;->f:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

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
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/c1;->e:Z

    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/c1;->f:Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    check-cast p1, Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;

    invoke-static {v0, v1, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->f0(ZLgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
