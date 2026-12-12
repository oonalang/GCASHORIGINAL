.class public final synthetic Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/c3;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/c3;->e:Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;

    invoke-static {v0}, Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;->b(Lgcash/module/sendmoney/sendtogcash/expresssend/revamp/ManageExpressSendValidationImpl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
