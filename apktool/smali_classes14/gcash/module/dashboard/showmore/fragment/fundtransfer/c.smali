.class public final synthetic Lgcash/module/dashboard/showmore/fragment/fundtransfer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/c;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;

    iput-object p2, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/c;->e:Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;

    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/fundtransfer/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;->a(Lgcash/module/dashboard/showmore/fragment/fundtransfer/FundTransferAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
