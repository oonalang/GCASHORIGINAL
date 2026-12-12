.class public final Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;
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
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "parent",
        "Landroid/view/ViewGroup;",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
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
        "SMAP\nSkuAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SkuAdapter.kt\ngcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n1761#2,3:149\n1761#2,3:152\n*S KotlinDebug\n*F\n+ 1 SkuAdapter.kt\ngcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder\n*L\n90#1:149,3\n131#1:152,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic l:Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;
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
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;->l:Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;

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

.method public static synthetic a(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;->c(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;->d(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V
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
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getFaveList$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/util/ArrayList;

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
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getTargetNumber$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/String;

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
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;->onRemoveToFavorites(Lgcash/common_data/model/buyload/LoadItem;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_1
    invoke-static {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;->onAddToFavorites(Lgcash/common_data/model/buyload/LoadItem;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final d(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;Landroid/view/View;)V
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
    invoke-static {p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getListener$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;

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
    invoke-interface {p3, p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuContract$DenomListener;->onSelected(I)V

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
    invoke-static {p1, p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$setLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Ljava/lang/Integer;)V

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
    .locals 28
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
    iget-object v3, v0, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;->l:Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;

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
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    move-object/from16 v16, v15

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    if-nez v16, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v2, v15, :cond_2

    .line 124
    .line 125
    move/from16 v2, v18

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    :goto_1
    const/16 v2, 0x8

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->is_gcredit()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    move/from16 v2, v18

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/4 v2, 0x4

    .line 143
    :goto_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getFaveList$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lh;->a(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lgcash/common_data/model/buyload/ILoadFavorite;

    .line 178
    .line 179
    invoke-virtual {v5}, Lgcash/common_data/model/buyload/ILoadFavorite;->getProductCode()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v2

    .line 184
    .line 185
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getProduct_code()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getTargetNumber$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v5}, Lgcash/common_data/model/buyload/ILoadFavorite;->getMsisdn()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_heart_on:I

    .line 210
    .line 211
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget v5, Lgcash/module/getload/R$color;->variant_blue:I

    .line 219
    .line 220
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    const-string v2, "Added to Favorites"

    .line 228
    .line 229
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move-object/from16 v2, v16

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    :goto_5
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_heart_off:I

    .line 237
    .line 238
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget v5, Lgcash/module/getload/R$color;->font_0035:I

    .line 246
    .line 247
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    const-string v2, "Add to Favorites"

    .line 255
    .line 256
    invoke-static {v6, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-ne v2, v5, :cond_8

    .line 275
    .line 276
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_check_on:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_8
    :goto_7
    sget v2, Lgcash/module/getload/R$drawable;->ic_radio_check_off:I

    .line 280
    .line 281
    :goto_8
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getLastPositionCheck$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ne v2, v5, :cond_a

    .line 300
    .line 301
    const v2, 0x7fffffff

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_a
    :goto_9
    const/4 v2, 0x2

    .line 306
    :goto_a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;->access$getKycLevel$p(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v5, "3"

    .line 314
    .line 315
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getRetail_price()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const/16 v5, 0x1f4

    .line 326
    .line 327
    if-gt v2, v5, :cond_c

    .line 328
    .line 329
    :cond_b
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getEnabled()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_d

    .line 334
    .line 335
    :cond_c
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget v5, Lgcash/module/getload/R$color;->font_0026:I

    .line 340
    .line 341
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 346
    .line 347
    .line 348
    sget v2, Lgcash/module/getload/R$drawable;->bg_0016_disable:I

    .line 349
    .line 350
    invoke-virtual {v14, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x8

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_d
    const/16 v2, 0x8

    .line 404
    .line 405
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    sget v6, Lgcash/module/getload/R$color;->variant_blue:I

    .line 410
    .line 411
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    sget v5, Lgcash/module/getload/R$drawable;->bg_0016:I

    .line 419
    .line 420
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    sget v12, Lgcash/module/getload/R$color;->font_0020:I

    .line 428
    .line 429
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v5, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    .line 468
    .line 469
    :goto_b
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getRetail_price()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v8, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getDisplay_name()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v9, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getDescription()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v7, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    const/16 v26, 0x3e

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const-string v20, " "

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v11, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_e

    .line 530
    .line 531
    invoke-virtual {v1}, Lgcash/common_data/model/buyload/LoadItem;->getTag()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-lez v5, :cond_e

    .line 540
    .line 541
    move/from16 v2, v18

    .line 542
    .line 543
    :cond_e
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/a;

    .line 547
    .line 548
    invoke-direct {v2, v3, v1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/a;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/common_data/model/buyload/LoadItem;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/b;

    .line 555
    .line 556
    invoke-direct {v2, v1, v3, v0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/b;-><init>(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/sku/SkuAdapter$ViewHolder;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v1, v17

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    return-void
.end method
