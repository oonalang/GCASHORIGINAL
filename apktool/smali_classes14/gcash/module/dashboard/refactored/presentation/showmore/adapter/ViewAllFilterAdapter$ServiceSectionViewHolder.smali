.class public final Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ServiceSectionViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Landroid/view/View;)V",
        "onBind",
        "",
        "serviceSectionIdentifier",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;",
        "module-dashboard_prodRelease"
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
        "SMAP\nViewAllFilterAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAllFilterAdapter.kt\ngcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1563#2:70\n1634#2,3:71\n1563#2:74\n1634#2,3:75\n*S KotlinDebug\n*F\n+ 1 ViewAllFilterAdapter.kt\ngcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder\n*L\n57#1:70\n57#1:71,3\n64#1:74\n64#1:75,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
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
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->d(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->c(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getListener()Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 48
    .line 49
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 89
    .line 90
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1, v1, v3, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;->onFilterSectionChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private static final d(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getListener()Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 66
    .line 67
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;

    .line 107
    .line 108
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1, v0, v2, p0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$OnFilterSectionListener;->onFilterSectionChanged(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final onBind(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;)V
    .locals 3
    .param p1    # Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;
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
    const-string v0, "serviceSectionIdentifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 52
    .line 53
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/k;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/k;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 65
    .line 66
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;->getMFiltered()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 78
    .line 79
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;

    .line 80
    .line 81
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/l;

    .line 82
    .line 83
    invoke-direct {v2, v1, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/l;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter;Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ViewAllFilterAdapter$ServiceSectionIdentifier;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
