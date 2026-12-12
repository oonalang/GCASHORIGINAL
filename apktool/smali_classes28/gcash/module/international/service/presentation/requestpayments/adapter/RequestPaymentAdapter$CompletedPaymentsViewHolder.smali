.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CompletedPaymentsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;)V",
        "",
        "bind",
        "()V",
        "l",
        "Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;",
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


# instance fields
.field private final l:Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->b(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final bind()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemReqpayRequestCompletedBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$CompletedPaymentsViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 13
    .line 14
    new-instance v4, Lbi/b;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Lbi/b;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
