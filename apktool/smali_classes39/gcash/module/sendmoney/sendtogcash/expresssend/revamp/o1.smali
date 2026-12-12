.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

.field public final synthetic f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;

    iput-boolean p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->g:Z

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
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;

    iget-boolean v2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/o1;->g:Z

    invoke-static {v0, v1, v2}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;->H(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/OnUserInfoLiteResult$ShowDialogWarningForNonVerifiedLocalUser;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
