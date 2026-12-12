.class public final synthetic Lgcash/module/payoneer/presentation/accounts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

.field public final synthetic f:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/a;->e:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    iput-object p2, p0, Lgcash/module/payoneer/presentation/accounts/a;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/a;->e:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/accounts/a;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;

    check-cast p1, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;

    invoke-static {v0, v1, p1}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;->O0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerWebviewBinding;Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
