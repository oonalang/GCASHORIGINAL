.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lgcash/common_data/model/meta/MetaDeeplinkParams;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;ZZLgcash/common_data/model/meta/MetaDeeplinkParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iput-boolean p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->f:Z

    iput-boolean p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->g:Z

    iput-object p4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->h:Lgcash/common_data/model/meta/MetaDeeplinkParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iget-boolean v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->f:Z

    iget-boolean v2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->g:Z

    iget-object v3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/t2;->h:Lgcash/common_data/model/meta/MetaDeeplinkParams;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter$createUserLiteV3Observer$1;->a(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;ZZLgcash/common_data/model/meta/MetaDeeplinkParams;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
