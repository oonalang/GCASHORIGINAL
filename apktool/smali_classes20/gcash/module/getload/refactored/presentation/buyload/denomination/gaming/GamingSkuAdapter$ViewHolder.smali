.class public final Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "parent",
        "Landroid/view/ViewGroup;",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "bind",
        "",
        "item",
        "Lgcash/common_data/model/buyload/LoadItem;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGamingSkuAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamingSkuAdapter.kt\ngcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1761#2,3:150\n1761#2,3:153\n*S KotlinDebug\n*F\n+ 1 GamingSkuAdapter.kt\ngcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder\n*L\n77#1:150,3\n118#1:153,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic l:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;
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
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;->l:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/module/getload/R$layout;->item_buyload_denomination:I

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
    return-void
.end method

.method public static synthetic a(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;->c(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;->d(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getFaveList$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgcash/common_data/model/buyload/ILoadFavorite;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/buyload/ILoadFavorite;->getProductCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/LoadItem;->getProduct_code()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getTargetNumber$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/buyload/ILoadFavorite;->getMsisdn()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;->onRemoveToFavorites(Lgcash/common_data/model/buyload/LoadItem;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_1
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;->onAddToFavorites(Lgcash/common_data/model/buyload/LoadItem;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final d(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/common_data/model/buyload/LoadItem;->getEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0}, Lgcash/common_data/model/buyload/LoadItem;->getRetail_price()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p3, p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$DenomListener;->onSelected(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$setLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/buyload/LoadItem;)V
    .locals 27
    .param p1    # Lgcash/common_data/model/buyload/LoadItem;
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
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v3, v0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;->l:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;

    .line 13
    .line 14
    sget v4, Lgcash/module/getload/R$id;->ll_add_fave_btn:I

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    sget v5, Lgcash/module/getload/R$id;->tv_accepts_gcredit:I

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroid/widget/TextView;

    .line 29
    .line 30
    sget v6, Lgcash/module/getload/R$id;->tv_fave_text:I

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v7, Lgcash/module/getload/R$id;->tv_sku_desc:I

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Landroid/widget/TextView;

    .line 45
    .line 46
    sget v8, Lgcash/module/getload/R$id;->tv_sku_price:I

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Landroid/widget/TextView;

    .line 53
    .line 54
    sget v9, Lgcash/module/getload/R$id;->tv_sku_name:I

    .line 55
    .line 56
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroid/widget/TextView;

    .line 61
    .line 62
    sget v10, Lgcash/module/getload/R$id;->tv_php:I

    .line 63
    .line 64
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Landroid/widget/TextView;

    .line 69
    .line 70
    sget v11, Lgcash/module/getload/R$id;->tv_bv_new:I

    .line 71
    .line 72
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Landroid/widget/TextView;

    .line 77
    .line 78
    sget v12, Lgcash/module/getload/R$id;->iv_fave_checked:I

    .line 79
    .line 80
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Landroid/widget/ImageView;

    .line 85
    .line 86
    sget v13, Lgcash/module/getload/R$id;->img_check:I

    .line 87
    .line 88
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroid/widget/ImageView;

    .line 93
    .line 94
    sget v14, Lgcash/module/getload/R$id;->sku_wrapper:I

    .line 95
    .line 96
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    const-string v2, "Gaming"

    .line 109
    .line 110
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v15, :cond_2

    .line 134
    .line 135
    move/from16 v2, v17

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    const/16 v2, 0x8

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->is_gcredit()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    move/from16 v2, v17

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const/4 v2, 0x4

    .line 153
    :goto_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getFaveList$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lh;->a(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lgcash/common_data/model/buyload/ILoadFavorite;

    .line 188
    .line 189
    invoke-virtual {v5}, Lgcash/common_data/model/buyload/ILoadFavorite;->getProductCode()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v19, v2

    .line 194
    .line 195
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getProduct_code()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getTargetNumber$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v5}, Lgcash/common_data/model/buyload/ILoadFavorite;->getMsisdn()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_heart_on:I

    .line 220
    .line 221
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget v5, Lgcash/module/getload/R$color;->variant_blue:I

    .line 229
    .line 230
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    const-string v2, "Added to Favorites"

    .line 238
    .line 239
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_5
    move-object/from16 v2, v19

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    :goto_5
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_heart_off:I

    .line 247
    .line 248
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget v5, Lgcash/module/getload/R$color;->font_0035:I

    .line 256
    .line 257
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    const-string v2, "Add to Favorites"

    .line 265
    .line 266
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v2, :cond_7

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ne v2, v5, :cond_8

    .line 285
    .line 286
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_check_on:I

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    :goto_7
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_check_off:I

    .line 290
    .line 291
    :goto_8
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v2, :cond_9

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ne v2, v5, :cond_a

    .line 310
    .line 311
    const v2, 0x7fffffff

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_a
    :goto_9
    const/4 v2, 0x2

    .line 316
    :goto_a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;->access$getKycLevel$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v5, "3"

    .line 324
    .line 325
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_b

    .line 330
    .line 331
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getRetail_price()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/16 v5, 0x1f4

    .line 336
    .line 337
    if-gt v2, v5, :cond_c

    .line 338
    .line 339
    :cond_b
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_d

    .line 344
    .line 345
    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget v5, Lgcash/module/getload/R$color;->font_0026:I

    .line 350
    .line 351
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    .line 357
    .line 358
    sget v2, Lgcash/module/getload/R$drawable;->bg_0016_disable:I

    .line 359
    .line 360
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 405
    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_d
    const/16 v2, 0x8

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget v6, Lgcash/module/getload/R$color;->variant_blue:I

    .line 420
    .line 421
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 426
    .line 427
    .line 428
    sget v5, Lgcash/module/getload/R$drawable;->bg_0016:I

    .line 429
    .line 430
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget v12, Lgcash/module/getload/R$color;->font_0020:I

    .line 438
    .line 439
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    .line 478
    .line 479
    :goto_b
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getRetail_price()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v8, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getDisplay_name()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v9, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getDescription()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v7, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    const/16 v25, 0x3e

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const-string v19, " "

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v11, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-nez v5, :cond_e

    .line 540
    .line 541
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-lez v5, :cond_e

    .line 550
    .line 551
    move/from16 v15, v17

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_e
    move v15, v2

    .line 555
    :goto_c
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;

    .line 559
    .line 560
    invoke-direct {v2, v3, v1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/b;

    .line 567
    .line 568
    invoke-direct {v2, v1, v3, v0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/b;-><init>(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v16

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    .line 576
    return-void
.end method
