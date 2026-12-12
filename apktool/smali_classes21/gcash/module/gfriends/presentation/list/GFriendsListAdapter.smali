.class public final Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendContactDiffUtil;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactBannerViewHolder;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;,
        Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0007:;<=>?@B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010!\u001a\u00020\u00182\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00182\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006A"
    }
    d2 = {
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/widget/Filterable;",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;",
        "listener",
        "<init>",
        "(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;)V",
        "",
        "position",
        "Lgcash/common_data/model/gfriends/GFriendsAdapterItem;",
        "b",
        "(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;",
        "",
        "c",
        "(I)Z",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "",
        "Lgcash/common_data/model/gfriends/GFriendContact;",
        "list",
        "didResync",
        "submitUpdate",
        "(Ljava/util/List;Z)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/widget/Filter;",
        "getFilter",
        "()Landroid/widget/Filter;",
        "i",
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;",
        "getListener",
        "()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;",
        "j",
        "Ljava/util/List;",
        "initialList",
        "k",
        "mList",
        "Landroid/view/LayoutInflater;",
        "l",
        "Landroid/view/LayoutInflater;",
        "mInflater",
        "m",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "GFriendsListListener",
        "Banner",
        "Header",
        "GFriendsContactBannerViewHolder",
        "GFriendsContactViewHolder",
        "GFriendsHeaderViewHolder",
        "GFriendContactDiffUtil",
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
        "SMAP\nGFriendsListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GFriendsListAdapter.kt\ngcash/module/gfriends/presentation/list/GFriendsListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1869#2,2:231\n*S KotlinDebug\n*F\n+ 1 GFriendsListAdapter.kt\ngcash/module/gfriends/presentation/list/GFriendsListAdapter\n*L\n108#1:231,2\n*E\n"
    }
.end annotation


# instance fields
.field private final i:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/GFriendContact;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/GFriendsAdapterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;)V
    .locals 1
    .param p1    # Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->i:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->j:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->d(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V

    return-void
.end method

.method public static final synthetic access$getInitialList$p(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 8
    .line 9
    return-object p1
.end method

.method private final c(I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of p1, p1, Lgcash/common_data/model/gfriends/GFriendContact;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    instance-of p1, v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private static final d(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public static synthetic submitUpdate$default(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->submitUpdate(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getFilter()Landroid/widget/Filter;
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
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$getFilter$1;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget p1, Lgcash/module/gfriends/R$layout;->item_gfriends_contacts_banner:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    instance-of p1, p1, Lgcash/common_data/model/gfriends/GFriendContact;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget p1, Lgcash/module/gfriends/R$layout;->item_gfriends_contact:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    sget p1, Lgcash/module/gfriends/R$layout;->item_gfriends_header:I

    .line 20
    .line 21
    return p1
.end method

.method public final getListener()Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;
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
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->i:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactBannerViewHolder;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.gfriends.GFriendContact"

    .line 25
    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lgcash/common_data/model/gfriends/GFriendContact;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;->onBind(ZLgcash/common_data/model/gfriends/GFriendContact;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->b(I)Lgcash/common_data/model/gfriends/GFriendsAdapterItem;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "null cannot be cast to non-null type gcash.module.gfriends.presentation.list.GFriendsListAdapter.Header"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;->onBind(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->l:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->l:Landroid/view/LayoutInflater;

    .line 19
    .line 20
    :cond_1
    sget v0, Lgcash/module/gfriends/R$layout;->item_gfriends_contacts_banner:I

    .line 21
    .line 22
    const-string v1, "inflate(...)"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactBannerViewHolder;

    .line 28
    .line 29
    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->l:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactBannerViewHolder;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    sget v0, Lgcash/module/gfriends/R$layout;->item_gfriends_contact:I

    .line 46
    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;

    .line 50
    .line 51
    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->l:Landroid/view/LayoutInflater;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;

    .line 68
    .line 69
    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->l:Landroid/view/LayoutInflater;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsHeaderViewHolder;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final submitUpdate(Ljava/util/List;Z)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/GFriendContact;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$submitUpdate$$inlined$compareBy$1;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$submitUpdate$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lgcash/common_data/model/gfriends/GFriendContact;

    .line 81
    .line 82
    invoke-virtual {v2}, Lgcash/common_data/model/gfriends/GFriendContact;->getUserDisplayName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_5

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 112
    .line 113
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v8, "toUpperCase(...)"

    .line 123
    .line 124
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;

    .line 152
    .line 153
    invoke-direct {v3, p0, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    new-instance p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;

    .line 174
    .line 175
    const-string v1, "#"

    .line 176
    .line 177
    invoke-direct {p1, p0, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Header;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    :cond_7
    new-instance p1, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendContactDiffUtil;

    .line 187
    .line 188
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 189
    .line 190
    invoke-direct {p1, p0, v0, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendContactDiffUtil;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lgcash/common_presentation/utility/BaseDiffUtil;->calculate()Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->k:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    new-instance p2, Lgcash/module/gfriends/presentation/list/j;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Lgcash/module/gfriends/presentation/list/j;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v0, 0x12c

    .line 220
    .line 221
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    return-void
.end method
