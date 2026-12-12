.class public final synthetic Lxj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

.field public final synthetic f:Lgcash/common_data/model/requestmoney/CollectionRequest;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/b0;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    iput-object p2, p0, Lxj/b0;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    iput p3, p0, Lxj/b0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lxj/b0;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    iget-object v1, p0, Lxj/b0;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    iget v2, p0, Lxj/b0;->g:I

    invoke-static {v0, v1, v2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->a(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
