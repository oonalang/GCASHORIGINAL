.class public final Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0014J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1",
        "Landroid/widget/Filter;",
        "performFiltering",
        "Landroid/widget/Filter$FilterResults;",
        "constraint",
        "",
        "publishResults",
        "",
        "results",
        "module-gfriends_prodRelease"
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
        "SMAP\nGFriendsListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GFriendsListAdapter.kt\ngcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n774#2:231\n865#2,2:232\n*S KotlinDebug\n*F\n+ 1 GFriendsListAdapter.kt\ngcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1\n*L\n198#1:231\n198#1:232,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;


# direct methods
.method constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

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
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->getListener()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0xd

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v1 .. v7}, Lgcash/module/gfriends/presentation/list/p;->a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 38
    .line 39
    invoke-static {v2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->access$getInitialList$p(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lgcash/common_data/model/gfriends/GFriendContact;

    .line 64
    .line 65
    invoke-virtual {v5}, Lgcash/common_data/model/gfriends/GFriendContact;->getUserDisplayName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v8, "toLowerCase(...)"

    .line 76
    .line 77
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x2

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v6, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lgcash/common_data/model/gfriends/GFriendContact;->getUserAlias()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, p1, v8, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 115
    .line 116
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->access$getInitialList$p(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :goto_2
    iput-object v1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 130
    .line 131
    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object p1, v2

    .line 23
    :goto_1
    if-nez p1, :cond_3

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_3
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<gcash.common_data.model.gfriends.GFriendContact>"

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->getListener()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v5, 0x6

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lgcash/module/gfriends/presentation/list/p;->a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 59
    .line 60
    invoke-static {p2, p1, v1, v0, v2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->submitUpdate$default(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/util/List;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->getListener()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v5, 0xf

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Lgcash/module/gfriends/presentation/list/p;->a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_2
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->getListener()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v8, 0xf

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v3 .. v9}, Lgcash/module/gfriends/presentation/list/p;->a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;->a:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->access$getInitialList$p(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2, v1, v0, v2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->submitUpdate$default(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/util/List;ZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
