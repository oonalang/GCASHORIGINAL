.class public final synthetic Lgcash/module/taptopay/presentation/nfc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/w;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/nfc/w;->f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    iput-boolean p3, p0, Lgcash/module/taptopay/presentation/nfc/w;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/w;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/w;->f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    iget-boolean v2, p0, Lgcash/module/taptopay/presentation/nfc/w;->g:Z

    check-cast p1, Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->V0(Ljava/lang/String;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;ZLgcash/common_data/model/taptopay/SynergyWhitelistingResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
