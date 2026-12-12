.class public final Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;->d0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
        "module-cashout_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;


# direct methods
.method constructor <init>(JLgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p3, p0, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1;->a:Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1;->a:Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;->access$get_expirationStatus$p(Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/module/cashout/presentation/util/QRExpirationStatus;->EXPIRED:Lgcash/module/cashout/presentation/util/QRExpirationStatus;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTick(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1;->a:Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;->access$get_countValue$p(Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-wide/32 v0, 0xe678

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, p1

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    const-wide/32 v0, 0xea61

    .line 22
    .line 23
    .line 24
    cmp-long p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel$setTimer$timer$1;->a:Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;->access$get_expirationStatus$p(Lgcash/module/cashout/presentation/viewmodel/CashOutReceiptViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lgcash/module/cashout/presentation/util/QRExpirationStatus;->NEAR_EXPIRATION:Lgcash/module/cashout/presentation/util/QRExpirationStatus;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
