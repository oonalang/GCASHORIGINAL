.class public final synthetic Lgcash/module/requestmoney/ui/refactored/confirmation/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;

.field public final synthetic f:Lgcash/common_data/model/requestmoney/SendRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;Lgcash/common_data/model/requestmoney/SendRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/v;->e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;

    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/v;->f:Lgcash/common_data/model/requestmoney/SendRequest;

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/v;->e:Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;

    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/confirmation/v;->f:Lgcash/common_data/model/requestmoney/SendRequest;

    invoke-static {v0, v1}, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter$sendRequest$1;->a(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;Lgcash/common_data/model/requestmoney/SendRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
