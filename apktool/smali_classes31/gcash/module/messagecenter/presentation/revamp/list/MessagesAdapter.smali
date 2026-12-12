.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;,
        Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lgcash/common_data/model/messagecenter/MessageCenterListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u000489:;B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R$\u0010+\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006<"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lgcash/common_data/model/messagecenter/MessageCenterListItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;",
        "listener",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "<init>",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
        "messages",
        "",
        "setMessages",
        "(Ljava/util/List;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "onViewAttachedToWindow",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "onViewDetachedFromWindow",
        "onViewRecycled",
        "i",
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;",
        "j",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Lgcash/common_data/model/kevel/Decision;",
        "k",
        "Lgcash/common_data/model/kevel/Decision;",
        "getAd",
        "()Lgcash/common_data/model/kevel/Decision;",
        "setAd",
        "(Lgcash/common_data/model/kevel/Decision;)V",
        "ad",
        "",
        "l",
        "Z",
        "getShowAd",
        "()Z",
        "setShowAd",
        "(Z)V",
        "showAd",
        "Lcom/chauthai/swipereveallayout/ViewBinderHelper;",
        "m",
        "Lcom/chauthai/swipereveallayout/ViewBinderHelper;",
        "binderHelper",
        "a",
        "b",
        "c",
        "Listener",
        "module-message-center_prodRelease"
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
        "SMAP\nMessagesAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessagesAdapter.kt\ngcash/module/messagecenter/presentation/revamp/list/MessagesAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n774#2:309\n865#2,2:310\n774#2:312\n865#2,2:313\n*S KotlinDebug\n*F\n+ 1 MessagesAdapter.kt\ngcash/module/messagecenter/presentation/revamp/list/MessagesAdapter\n*L\n62#1:309\n62#1:310,2\n63#1:312\n63#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field private final i:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lgcash/common_data/model/kevel/Decision;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/chauthai/swipereveallayout/ViewBinderHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "contentSquareService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->i:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->j:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    new-instance p1, Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/chauthai/swipereveallayout/ViewBinderHelper;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->m:Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getBinderHelper$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/chauthai/swipereveallayout/ViewBinderHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->m:Lcom/chauthai/swipereveallayout/ViewBinderHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContentSquareService$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->j:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->i:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getAd()Lgcash/common_data/model/kevel/Decision;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->k:Lgcash/common_data/model/kevel/Decision;

    .line 2
    .line 3
    return-object v0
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
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    .line 6
    .line 7
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget p1, Lgcash/module/messagecenter/R$layout;->item_message_list:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    instance-of p1, p1, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget p1, Lgcash/module/messagecenter/R$layout;->item_message_header:I

    .line 19
    .line 20
    return p1

    .line 21
    :cond_2
    sget p1, Lgcash/module/messagecenter/R$layout;->item_inbox_ad:I

    .line 22
    .line 23
    return p1
.end method

.method public final getShowAd()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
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
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lgcash/common_data/model/messagecenter/MessageCenterListItem;

    .line 11
    .line 12
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type gcash.module.messagecenter.presentation.revamp.MessageCenterData"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->g(Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;

    .line 34
    .line 35
    const-string v0, "null cannot be cast to non-null type gcash.module.messagecenter.presentation.revamp.MessageCenterListHeader"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;->a(Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 51
    .line 52
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.kevel.Decision"

    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Lgcash/common_data/model/kevel/Decision;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->g(Lgcash/common_data/model/kevel/Decision;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lgcash/module/messagecenter/R$layout;->item_message_list:I

    .line 20
    .line 21
    const-string v1, "bind(...)"

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    new-instance p2, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/messagecenter/databinding/ItemMessageListBinding;->bind(Landroid/view/View;)Lgcash/module/messagecenter/databinding/ItemMessageListBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemMessageListBinding;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    sget v0, Lgcash/module/messagecenter/R$layout;->item_message_header:I

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    new-instance p2, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/messagecenter/databinding/ItemMessageHeaderBinding;->bind(Landroid/view/View;)Lgcash/module/messagecenter/databinding/ItemMessageHeaderBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$b;-><init>(Lgcash/module/messagecenter/databinding/ItemMessageHeaderBinding;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_2
    new-instance p2, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->bind(Landroid/view/View;)Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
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
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$c;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->f()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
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
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->h()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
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
    instance-of v0, p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setAd(Lgcash/common_data/model/kevel/Decision;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->k:Lgcash/common_data/model/kevel/Decision;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessages(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "messages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->isMessageUnread()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    .line 59
    .line 60
    invoke-virtual {v4}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;->isMessageUnread()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    new-instance v3, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    .line 83
    .line 84
    const-string v5, "Latest"

    .line 85
    .line 86
    invoke-direct {v3, v5}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    move v0, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v0, 0x0

    .line 98
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    new-instance v3, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;

    .line 105
    .line 106
    const-string v5, "Other Messages"

    .line 107
    .line 108
    invoke-direct {v3, v5}, Lgcash/module/messagecenter/presentation/revamp/MessageCenterListHeader;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    :cond_6
    iget-boolean v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->l:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->k:Lgcash/common_data/model/kevel/Decision;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v3, 0x4

    .line 132
    if-lt v1, v3, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sub-int/2addr p1, v4

    .line 139
    const/4 v1, 0x5

    .line 140
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/2addr p1, v0

    .line 145
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->k:Lgcash/common_data/model/kevel/Decision;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final setShowAd(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->l:Z

    .line 2
    .line 3
    return-void
.end method
