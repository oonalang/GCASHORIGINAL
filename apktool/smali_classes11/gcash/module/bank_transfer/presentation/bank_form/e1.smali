.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_form/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;

.field public final synthetic f:Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/e1;->e:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;

    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/e1;->f:Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/e1;->e:Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/e1;->f:Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;

    invoke-static {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;->b1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankActivity;Lgcash/module/bank_transfer/databinding/ActivityUpdateBankBinding;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
