.class public final Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/common_data/model/buyload/ILoadFavorite;",
        "favorite",
        "",
        "bind",
        "(Lgcash/common_data/model/buyload/ILoadFavorite;)V",
        "Landroid/widget/TextView;",
        "l",
        "Landroid/widget/TextView;",
        "retailPriceView",
        "m",
        "loadNameView",
        "n",
        "recipientName",
        "o",
        "recipientNumber",
        "p",
        "tvPhp",
        "module-getload_prodRelease"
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
.field private l:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic q:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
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
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->q:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/module/getload/R$layout;->item_favorite:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    sget p2, Lgcash/module/getload/R$id;->tv_sku_price:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->l:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    sget p2, Lgcash/module/getload/R$id;->tv_sku_name:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    sget p2, Lgcash/module/getload/R$id;->tvName:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    sget p2, Lgcash/module/getload/R$id;->tvMsisdn:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->o:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 72
    .line 73
    sget p2, Lgcash/module/getload/R$id;->tv_php:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->p:Landroid/widget/TextView;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->b(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;->getListener()Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$IFavListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$IFavListener;->onViewDetailClick(Lgcash/common_data/model/buyload/ILoadFavorite;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/buyload/ILoadFavorite;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/buyload/ILoadFavorite;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/ILoadFavorite;->getRetailPrice()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/ILoadFavorite;->getDisplayName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v2, v1

    .line 29
    :goto_2
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_4
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/ILoadFavorite;->getRecipientName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    const-string v2, ""

    .line 52
    .line 53
    :goto_3
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/ILoadFavorite;->getRecipientName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move-object v2, v1

    .line 68
    :goto_4
    if-eqz v2, :cond_9

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_8
    const/4 v2, 0x0

    .line 78
    goto :goto_6

    .line 79
    :cond_9
    :goto_5
    const/16 v2, 0x8

    .line 80
    .line 81
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_a
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->o:Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    if-eqz p1, :cond_b

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/ILoadFavorite;->getMsisdn()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_b
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    const-string v1, "itemView"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->q:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

    .line 105
    .line 106
    invoke-virtual {v1}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;->getScopeProvider()Lcom/uber/autodispose/ScopeProvider;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->q:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

    .line 111
    .line 112
    new-instance v3, Lgcash/module/getload/refactored/presentation/favorites/b;

    .line 113
    .line 114
    invoke-direct {v3, v2, p1}, Lgcash/module/getload/refactored/presentation/favorites/b;-><init>(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
