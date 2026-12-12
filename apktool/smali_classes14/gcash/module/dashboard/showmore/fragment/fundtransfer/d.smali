.class public final synthetic Lgcash/module/dashboard/showmore/fragment/fundtransfer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/d;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/d;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;

    check-cast p1, Lgcash/common/android/observable/PromptEvent;

    invoke-static {v0, p1}, Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;->a(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferFragment;Lgcash/common/android/observable/PromptEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
