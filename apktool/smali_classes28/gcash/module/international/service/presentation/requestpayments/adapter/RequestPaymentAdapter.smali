.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$Companion;,
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;,
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;,
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;,
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;,
        Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0006\u001a\u001b\u001c\u001d\u001e\u0019B\u001b\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Function1;",
        "",
        "onClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "i",
        "Lkotlin/jvm/functions/Function1;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function1;",
        "Companion",
        "DetailsViewHolder",
        "CompletedTitleViewHolder",
        "CompletedPaymentsViewHolder",
        "RequestPaymentDiffCallback",
        "RequestItem",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;->Companion:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestPaymentDiffCallback;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;->i:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 6
    .line 7
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedTitle;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    return p1

    .line 33
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 11
    .line 12
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type gcash.module.international.service.presentation.requestpayments.adapter.RequestPaymentAdapter.RequestItem.Details"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;->getDetails()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->bind(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of p2, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;->bind()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    instance-of p2, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->bind()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "inflate(...)"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne p2, v3, :cond_1

    .line 24
    .line 25
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;

    .line 26
    .line 27
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "Invalid view type"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;

    .line 47
    .line 48
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedTitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedTitleBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedTitleViewHolder;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedTitleBinding;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;

    .line 60
    .line 61
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method
