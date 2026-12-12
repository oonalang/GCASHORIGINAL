.class public final synthetic Lgcash/module/bank_transfer/deeplink/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

.field public final synthetic f:Lgcash/module/bank_transfer/domain/model/BTSessionData;

.field public final synthetic g:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

.field public final synthetic h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/deeplink/e;->e:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    iput-object p2, p0, Lgcash/module/bank_transfer/deeplink/e;->f:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    iput-object p3, p0, Lgcash/module/bank_transfer/deeplink/e;->g:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

    iput-object p4, p0, Lgcash/module/bank_transfer/deeplink/e;->h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/deeplink/e;->e:Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;

    iget-object v1, p0, Lgcash/module/bank_transfer/deeplink/e;->f:Lgcash/module/bank_transfer/domain/model/BTSessionData;

    iget-object v2, p0, Lgcash/module/bank_transfer/deeplink/e;->g:Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;

    iget-object v3, p0, Lgcash/module/bank_transfer/deeplink/e;->h:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    check-cast p1, Lgcash/module/bank_transfer/domain/state/BankFieldResult;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;->h0(Lgcash/module/bank_transfer/deeplink/BankTransferQrAppViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/GetFieldResultCallBack;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
