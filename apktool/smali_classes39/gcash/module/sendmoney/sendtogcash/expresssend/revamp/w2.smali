.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

.field public final synthetic f:Lgcash/common_data/model/sendmoney/ExpressSend;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/common_data/model/sendmoney/ExpressSend;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->f:Lgcash/common_data/model/sendmoney/ExpressSend;

    iput-object p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->f:Lgcash/common_data/model/sendmoney/ExpressSend;

    iget-object v2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/w2;->k:Z

    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter$getFUPConsent$1;->e(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Lgcash/common_data/model/sendmoney/ExpressSend;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
