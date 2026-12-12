.class public final Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clGfriendsContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final clSearchMain:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final customToolbar:Lgcash/common_presentation/custom/CustomGChatToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final etContactSearch:Landroid/widget/EditText;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivSearchIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutSearchLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewSearchBottomBorder:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomGChatToolbar;Landroid/widget/EditText;Landroid/widget/ImageView;Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/custom/CustomGChatToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clGfriendsContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    iput-object p3, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iput-object p4, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->clSearchMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p5, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->customToolbar:Lgcash/common_presentation/custom/CustomGChatToolbar;

    .line 7
    iput-object p6, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->etContactSearch:Landroid/widget/EditText;

    .line 8
    iput-object p7, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->ivSearchIcon:Landroid/widget/ImageView;

    .line 9
    iput-object p8, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutEmpty:Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 10
    iput-object p9, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 11
    iput-object p10, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->layoutSearchLoading:Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;

    .line 12
    iput-object p11, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    iput-object p12, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->srlRecyclerViewContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    iput-object p13, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->viewSearchBottomBorder:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v1, p0

    .line 2
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    .line 4
    sget v0, Lgcash/module/gfriends/R$id;->cl_search:I

    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget v0, Lgcash/module/gfriends/R$id;->cl_search_main:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget v0, Lgcash/module/gfriends/R$id;->custom_toolbar:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lgcash/common_presentation/custom/CustomGChatToolbar;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    sget v0, Lgcash/module/gfriends/R$id;->et_contact_search:I

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    sget v0, Lgcash/module/gfriends/R$id;->iv_search_icon:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    sget v0, Lgcash/module/gfriends/R$id;->layout_empty:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;->bind(Landroid/view/View;)Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget v0, Lgcash/module/gfriends/R$id;->layout_loading:I

    .line 72
    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {v2}, Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;->bind(Landroid/view/View;)Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget v0, Lgcash/module/gfriends/R$id;->layout_search_loading:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-static {v2}, Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;->bind(Landroid/view/View;)Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget v0, Lgcash/module/gfriends/R$id;->recycler_view:I

    .line 96
    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v11, v2

    .line 102
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    sget v0, Lgcash/module/gfriends/R$id;->srl_recycler_view_container:I

    .line 107
    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v12, v2

    .line 113
    check-cast v12, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 114
    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    sget v0, Lgcash/module/gfriends/R$id;->view_search_bottom_border:I

    .line 118
    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v13, :cond_1

    .line 124
    .line 125
    new-instance v0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    invoke-direct/range {v0 .. v13}, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lgcash/common_presentation/custom/CustomGChatToolbar;Landroid/widget/EditText;Landroid/widget/ImageView;Lgcash/module/gfriends/databinding/LayoutGfriendsEmptyBinding;Lgcash/module/gfriends/databinding/LayoutGfriendsLoadingBinding;Lgcash/module/gfriends/databinding/LayoutGfriendsSearchLoadingBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    const-string v1, "Missing required view with ID: "

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lgcash/module/gfriends/R$layout;->activity_gfriends_list:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->bind(Landroid/view/View;)Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/databinding/ActivityGfriendsListBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
