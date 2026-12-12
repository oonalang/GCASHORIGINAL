.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;

    iput-boolean p3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->g:Z

    iput-object p4, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->f:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;

    iget-boolean v2, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->g:Z

    iget-object v3, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/k;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;->L0(Ljava/lang/String;Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ExpressSendRecipientActivity;ZLjava/lang/String;)V

    return-void
.end method
