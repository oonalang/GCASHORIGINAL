.class public final synthetic Lgcash/module/taptopay/presentation/nfc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/x;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/nfc/x;->f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/x;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/x;->f:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    invoke-static {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->U0(Ljava/lang/String;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
