.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/content/Context;)V",
        "",
        "position",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "item",
        "",
        "e",
        "(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V",
        "bind",
        "l",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvBalance",
        "Landroid/widget/RadioButton;",
        "n",
        "Landroid/widget/RadioButton;",
        "rbCurrencySelector",
        "module-payoneer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayoneerBalanceAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayoneerBalanceAdapter.kt\ngcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n774#2:84\n865#2,2:85\n1563#2:87\n1634#2,3:88\n*S KotlinDebug\n*F\n+ 1 PayoneerBalanceAdapter.kt\ngcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder\n*L\n76#1:84\n76#1:85,2\n77#1:87\n77#1:88,3\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/widget/RadioButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic o:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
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
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->o:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 17
    .line 18
    sget p1, Lgcash/module/payoneer/R$layout;->item_balance:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->l:Landroid/content/Context;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    sget p2, Lgcash/module/payoneer/R$id;->tv_balance:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    sget p3, Lgcash/module/payoneer/R$id;->rb_balance:I

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroid/widget/RadioButton;

    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->n:Landroid/widget/RadioButton;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->c(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->d(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-direct {p1, p2, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->e(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private static final d(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-direct {p1, p2, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->e(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final e(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->o:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->access$getListener$p(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;)Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;->onSelectedCurrency(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->o:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;->access$getAccounts$p(Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 41
    .line 42
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->setSelected(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p2, p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->setSelected(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->o:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final bind(ILgcash/common/android/model/payoneer/cashin/PayoneerBalance;)V
    .locals 6
    .param p2    # Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getCurrency()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getAmountBalance()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " "

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->n:Landroid/widget/RadioButton;

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->n:Landroid/widget/RadioButton;

    .line 69
    .line 70
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->isEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget v3, Lgcash/module/payoneer/R$color;->font_0A2757:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v3, Lgcash/module/payoneer/R$color;->bg_ADBDDC:I

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance v1, Lgcash/module/payoneer/presentation/cashin/a;

    .line 115
    .line 116
    invoke-direct {v1, p2, p0, p1}, Lgcash/module/payoneer/presentation/cashin/a;-><init>(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->n:Landroid/widget/RadioButton;

    .line 123
    .line 124
    new-instance v1, Lgcash/module/payoneer/presentation/cashin/b;

    .line 125
    .line 126
    invoke-direct {v1, p2, p0, p1}, Lgcash/module/payoneer/presentation/cashin/b;-><init>(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$ViewHolder;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
