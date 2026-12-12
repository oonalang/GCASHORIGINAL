.class public final synthetic Lxj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/j;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lxj/j;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;

    check-cast p1, Lgcash/common/android/observable/OnCreateRequest;

    invoke-static {v0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->q(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common/android/observable/OnCreateRequest;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
