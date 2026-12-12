.class public final Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0014J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1",
        "Landroid/widget/Filter;",
        "performFiltering",
        "Landroid/widget/Filter$FilterResults;",
        "searchQuery",
        "",
        "publishResults",
        "",
        "constraint",
        "results",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCategoryProductsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoryProductsAdapter.kt\ngcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n774#2:126\n865#2,2:127\n1869#2,2:129\n1#3:131\n*S KotlinDebug\n*F\n+ 1 CategoryProductsAdapter.kt\ngcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1\n*L\n100#1:126\n100#1:127,2\n109#1:129,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.module.ginsure.model.SearchSection>"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 33
    .line 34
    invoke-virtual {v1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getList(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lgcash/module/ginsure/model/SearchSection;

    .line 64
    .line 65
    instance-of v5, v4, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    check-cast v4, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;

    .line 71
    .line 72
    invoke-virtual {v4}, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;->getData()Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getProductName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x2

    .line 82
    const-string v9, "toLowerCase(...)"

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v5, v11, v6, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ne v5, v10, :cond_3

    .line 107
    .line 108
    move v5, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v5, v6

    .line 111
    :goto_2
    invoke-virtual {v4}, Lgcash/module/ginsure/model/CategorySections$CategoryProductField;->getData()Lgcash/common_data/model/insurance/MarketPlaceProducts;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lgcash/common_data/model/insurance/MarketPlaceProducts;->getInsuranceProvider()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v4, v9, v6, v8, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-ne v4, v10, :cond_4

    .line 141
    .line 142
    move v6, v10

    .line 143
    :cond_4
    or-int/2addr v6, v5

    .line 144
    :cond_5
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lgcash/module/ginsure/model/SearchSection;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    :goto_4
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p1
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-nez v1, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_3
    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<gcash.module.ginsure.model.SearchSection>"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_2
    invoke-static {p1, p2}, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;->access$setAllList$p(Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;->getSwitchTheView()Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$SwitchTheView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$getFilter$1;->a:Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;

    .line 46
    .line 47
    invoke-static {p2}, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;->access$getAllList$p(Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x1

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_4
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/category/CategoryProductsAdapter$SwitchTheView;->switchTheView(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
