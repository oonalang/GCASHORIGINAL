.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->j:Z

    iput-object p7, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->k:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;

    iput-wide p8, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->l:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->j:Z

    iget-object v6, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->k:Lgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;

    iget-wide v7, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/u2;->l:D

    invoke-static/range {v0 .. v8}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter$getFUPConsent$1;->d(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgcash/common_data/model/sendmoney/expressSend/ExpressSendResponseExtendInfo;D)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
