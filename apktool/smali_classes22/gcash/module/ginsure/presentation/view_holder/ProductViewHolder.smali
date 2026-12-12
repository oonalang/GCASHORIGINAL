.class public final Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010#\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010\'\u001a\n  *\u0004\u0018\u00010$0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010)\u001a\n  *\u0004\u0018\u00010$0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u001c\u0010+\u001a\n  *\u0004\u0018\u00010$0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u001c\u0010-\u001a\n  *\u0004\u0018\u00010$0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010&\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;",
        "listener",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "<init>",
        "(Landroid/view/View;Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;Lcom/uber/autodispose/ScopeProvider;)V",
        "",
        "onViewAttach",
        "()V",
        "Lgcash/module/ginsure/model/SmsSection$ProductSection;",
        "productSection",
        "bind",
        "(Lgcash/module/ginsure/model/SmsSection$ProductSection;)V",
        "l",
        "Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;",
        "m",
        "Lcom/uber/autodispose/ScopeProvider;",
        "getScopeProvider",
        "()Lcom/uber/autodispose/ScopeProvider;",
        "Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
        "n",
        "Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
        "getProduct",
        "()Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;",
        "setProduct",
        "(Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V",
        "product",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "o",
        "Landroid/widget/ImageView;",
        "productLogo",
        "Landroid/widget/TextView;",
        "p",
        "Landroid/widget/TextView;",
        "productName",
        "q",
        "productTier",
        "r",
        "price",
        "s",
        "coverage",
        "module-ginsure_prodRelease"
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
.field private final l:Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/uber/autodispose/ScopeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/ImageView;

.field private final p:Landroid/widget/TextView;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;Lcom/uber/autodispose/ScopeProvider;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/uber/autodispose/ScopeProvider;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "itemView"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "listener"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "scopeProvider"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->l:Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;

    .line 28
    .line 29
    iput-object v3, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->m:Lcom/uber/autodispose/ScopeProvider;

    .line 30
    .line 31
    new-instance v5, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 32
    .line 33
    const/16 v15, 0x1ff

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v5 .. v16}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 50
    .line 51
    sget v2, Lgcash/module/ginsure/R$id;->ivProductLogo:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v2, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->o:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v2, Lgcash/module/ginsure/R$id;->tvProductName:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v2, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->p:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v2, Lgcash/module/ginsure/R$id;->tvProductTier:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v2, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->q:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v2, Lgcash/module/ginsure/R$id;->tvPrice:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v2, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->r:Landroid/widget/TextView;

    .line 90
    .line 91
    sget v2, Lgcash/module/ginsure/R$id;->tvCoverage:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v1, v0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->s:Landroid/widget/TextView;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->b(Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->l:Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lgcash/module/ginsure/presentation/sms_insure/SmsProductOfferedAdapter$SmsItemClickedListener;->productsItemClicked(Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/module/ginsure/model/SmsSection$ProductSection;)V
    .locals 8
    .param p1    # Lgcash/module/ginsure/model/SmsSection$ProductSection;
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
    const-string v0, "productSection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/ginsure/model/SmsSection$ProductSection;->getProduct()Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->p:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->q:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getProductTier()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lgcash/module/ginsure/R$string;->as_low_as:I

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getPrice()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "getString(...)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/text/SpannableString;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 67
    .line 68
    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "getContext(...)"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v7, Lgcash/module/ginsure/R$color;->font_0097:I

    .line 85
    .line 86
    invoke-static {v5, v7}, Lgcash/common_presentation/extension/ContextExtKt;->getColorExt(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v5, "As low as:"

    .line 94
    .line 95
    invoke-static {v1, v5, p1, v3}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v3, Lgcash/module/ginsure/R$string;->coverage:I

    .line 106
    .line 107
    iget-object v5, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 108
    .line 109
    invoke-virtual {v5}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getMaxCoverage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v2, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v5, v2, v4

    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/text/SpannableString;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 130
    .line 131
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 135
    .line 136
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v7}, Lgcash/common_presentation/extension/ContextExtKt;->getColorExt(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v3, "Coverage"

    .line 153
    .line 154
    invoke-static {v0, v3, v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->r:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->s:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 179
    .line 180
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;->getLogoUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget v0, Lgcash/module/ginsure/R$drawable;->bg_circle_grey:I

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->o:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final getProduct()Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopeProvider()Lcom/uber/autodispose/ScopeProvider;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->m:Lcom/uber/autodispose/ScopeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onViewAttach()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "itemView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->m:Lcom/uber/autodispose/ScopeProvider;

    .line 9
    .line 10
    new-instance v2, Lkg/o0;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lkg/o0;-><init>(Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lgcash/common/android/view/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProduct(Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ginsure/presentation/view_holder/ProductViewHolder;->n:Lgcash/common_data/model/insurance/SmsInsurePersonalFamily;

    .line 7
    .line 8
    return-void
.end method
