.class final Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.bank_transfer.presentation.partner_banks_list.PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1"
    f = "PartnerBanksActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;

    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    invoke-direct {v0, v1, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;-><init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)Lgcash/module/bank_transfer/databinding/ActivityPartnerBanksBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/ActivityPartnerBanksBinding;->etSearchPb:Landroidx/appcompat/widget/AppCompatEditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$setupSearchWithDebounce$debouncedSearch$1;->this$0:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$getMIntentDetails(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getPartnerBanksString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    const-string v1, ""

    .line 48
    .line 49
    :cond_2
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksViewModel;->searchResult(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
