.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;)V",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;",
        "item",
        "",
        "bind",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;",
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
.field private final l:Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;",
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->b(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;->access$getOnItemClick$p(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;)Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V
    .locals 7
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;->tvAccount:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;->tvAccountNumber:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemReqpayAccountWalletBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "getRoot(...)"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;

    .line 40
    .line 41
    new-instance v4, Lbi/a;

    .line 42
    .line 43
    invoke-direct {v4, v0, p1}, Lbi/a;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter;Lgcash/module/international/service/presentation/requestpayments/adapter/ReqPayAccountListAdapter$ReqPayAccountDropdownItem;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
