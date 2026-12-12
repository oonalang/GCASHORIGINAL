.class public final synthetic Lgcash/module/ginsure/presentation/buyload/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;

.field public final synthetic f:Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/buyload/j;->e:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;

    iput-object p2, p0, Lgcash/module/ginsure/presentation/buyload/j;->f:Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/j;->e:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/buyload/j;->f:Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    invoke-static {v0, v1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->X0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
