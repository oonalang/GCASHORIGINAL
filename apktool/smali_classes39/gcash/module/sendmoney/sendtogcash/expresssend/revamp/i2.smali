.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

.field public final synthetic f:Lgcash/common_data/model/sendmoney/ExpressSendPendingNavigationParams;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/common_data/model/sendmoney/ExpressSendPendingNavigationParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/i2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/i2;->f:Lgcash/common_data/model/sendmoney/ExpressSendPendingNavigationParams;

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/i2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/i2;->f:Lgcash/common_data/model/sendmoney/ExpressSendPendingNavigationParams;

    invoke-static {v0, v1}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;->f(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/common_data/model/sendmoney/ExpressSendPendingNavigationParams;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
