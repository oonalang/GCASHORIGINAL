.class public final Lgcash/module/gchat/presentation/gchat/GChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatMessageDiffUtil;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$OptionViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$OwnReceiptViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolder;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolderBase;,
        Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u000c>?@ABCDEFGHIB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0018\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001e\u001a\u00020\u001d2\n\u0010\u001c\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010\'\u001a\u00020\u001d2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0$2\u0006\u0010&\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\t048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001b\u0010=\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/module/gchat/presentation/gchat/GChatAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;)V",
        "Lgcash/common_data/model/gchat/Message;",
        "message",
        "",
        "e",
        "(Lgcash/common_data/model/gchat/Message;)Z",
        "d",
        "",
        "position",
        "c",
        "(I)Lgcash/common_data/model/gchat/Message;",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "",
        "onBindViewHolder",
        "(Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "list",
        "isFriends",
        "submitUpdate",
        "(Ljava/util/List;Z)V",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "j",
        "Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;",
        "getListener",
        "()Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;",
        "k",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "",
        "l",
        "Ljava/util/List;",
        "mList",
        "",
        "m",
        "Lkotlin/Lazy;",
        "b",
        "()Ljava/lang/String;",
        "mPublicUserId",
        "IGChatAdapterClickListener",
        "GChatMessageDiffUtil",
        "GChatViewHolder",
        "DateViewHolder",
        "OptionViewHolder",
        "ReceiptViewHolderBase",
        "ReceiptViewHolder",
        "OwnReceiptViewHolder",
        "MessageRightViewHolder",
        "ErrorMessageViewHolder",
        "MessageLeftViewHolder",
        "SafetyTipsViewHolder",
        "module-gchat_prodRelease"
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
        "SMAP\nGChatAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GChatAdapter.kt\ngcash/module/gchat/presentation/gchat/GChatAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,353:1\n1869#2,2:354\n*S KotlinDebug\n*F\n+ 1 GChatAdapter.kt\ngcash/module/gchat/presentation/gchat/GChatAdapter\n*L\n114#1:354,2\n*E\n"
    }
.end annotation


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->j:Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lgcash/module/gchat/presentation/gchat/v;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/module/gchat/presentation/gchat/v;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->m:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMList$p(Lgcash/module/gchat/presentation/gchat/GChatAdapter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecyclerView$p(Lgcash/module/gchat/presentation/gchat/GChatAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isSelfMessage(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Lgcash/common_data/model/gchat/Message;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->e(Lgcash/common_data/model/gchat/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c(I)Lgcash/common_data/model/gchat/Message;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/gchat/Message;

    .line 8
    .line 9
    return-object p1
.end method

.method private final d(Lgcash/common_data/model/gchat/Message;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/Message;->getDetail()Lgcash/common_data/model/gchat/Detail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.gchat.TextDetail"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/common_data/model/gchat/TextDetail;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/TextDetail;->getMessageStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Failed to send. Retry?"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/Message;->getDetail()Lgcash/common_data/model/gchat/Detail;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lgcash/common_data/model/gchat/TextDetail;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/TextDetail;->getMessageStatus()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "This message cannot be sent as it violates GChat guidelines."

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method private final e(Lgcash/common_data/model/gchat/Message;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/Message;->getSenderId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private static final f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_option:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_data/model/gchat/Message;->getMessageType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "safety_tips"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget p1, Lgcash/module/gchat/R$layout;->gchat_safety_tips:I

    .line 43
    .line 44
    return p1

    .line 45
    :sswitch_1
    const-string v1, "receipt"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-direct {p0, v0}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->e(Lgcash/common_data/model/gchat/Message;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_receipt_r:I

    .line 61
    .line 62
    return p1

    .line 63
    :cond_4
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_receipt_l:I

    .line 64
    .line 65
    return p1

    .line 66
    :sswitch_2
    const-string v1, "text"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-direct {p0, v0}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->e(Lgcash/common_data/model/gchat/Message;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->d(Lgcash/common_data/model/gchat/Message;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_r_error:I

    .line 88
    .line 89
    return p1

    .line 90
    :cond_6
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_r:I

    .line 91
    .line 92
    return p1

    .line 93
    :cond_7
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_l:I

    .line 94
    .line 95
    return p1

    .line 96
    :sswitch_3
    const-string v0, "date"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_date:I

    .line 106
    .line 107
    return p1

    .line 108
    :cond_9
    :goto_1
    sget p1, Lgcash/module/gchat/R$layout;->item_chat_option:I

    .line 109
    .line 110
    return p1

    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x2eefae -> :sswitch_3
        0x36452d -> :sswitch_2
        0x40827238 -> :sswitch_1
        0x4de96085 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getListener()Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;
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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->j:Lgcash/module/gchat/presentation/gchat/GChatAdapter$IGChatAdapterClickListener;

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
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->onBindViewHolder(Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolderBase;

    if-eqz v0, :cond_1

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolderBase;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolderBase;->onBind(Lgcash/common_data/model/gchat/Message;)V

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;->onBind(Lgcash/common_data/model/gchat/Message;)V

    return-void

    .line 4
    :cond_2
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;->onBind(Lgcash/common_data/model/gchat/Message;)V

    return-void

    .line 5
    :cond_3
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;->onBind(Lgcash/common_data/model/gchat/Message;I)V

    return-void

    .line 6
    :cond_4
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;->onBind(Lgcash/common_data/model/gchat/Message;)V

    return-void

    .line 7
    :cond_5
    instance-of v0, p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;

    if-eqz v0, :cond_6

    check-cast p1, Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;

    invoke-direct {p0, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;->onBind(Lgcash/common_data/model/gchat/Message;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatViewHolder;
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

    :goto_0
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_l:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageLeftViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_1
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_r:I

    if-ne p2, v0, :cond_2

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$MessageRightViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_2
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_r_error:I

    if-ne p2, v0, :cond_3

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ErrorMessageViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_3
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_receipt_l:I

    if-ne p2, v0, :cond_4

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$ReceiptViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 7
    :cond_4
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_receipt_r:I

    if-ne p2, v0, :cond_5

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$OwnReceiptViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$OwnReceiptViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 8
    :cond_5
    sget v0, Lgcash/module/gchat/R$layout;->item_chat_date:I

    if-ne p2, v0, :cond_6

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$DateViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 9
    :cond_6
    sget v0, Lgcash/module/gchat/R$layout;->gchat_safety_tips:I

    if-ne p2, v0, :cond_7

    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$SafetyTipsViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2

    .line 10
    :cond_7
    new-instance p2, Lgcash/module/gchat/presentation/gchat/GChatAdapter$OptionViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$OptionViewHolder;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final submitUpdate(Ljava/util/List;Z)V
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gchat/Message;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "list"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance v4, Lgcash/common_data/model/gchat/Message;

    .line 32
    .line 33
    const/16 v16, 0x3ff

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-direct/range {v4 .. v17}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v5, Lgcash/common_data/model/gchat/Message;

    .line 62
    .line 63
    const/16 v17, 0x3ff

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-direct/range {v5 .. v18}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "safety_tips"

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Lgcash/common_data/model/gchat/Message;->setMessageType(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgcash/common_data/model/gchat/SafetyTipsDetail;

    .line 88
    .line 89
    invoke-direct {v3, v6, v6, v4, v6}, Lgcash/common_data/model/gchat/SafetyTipsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lgcash/common_data/model/gchat/Message;->setDetail(Lgcash/common_data/model/gchat/Detail;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, ""

    .line 103
    .line 104
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v6, v5

    .line 115
    check-cast v6, Lgcash/common_data/model/gchat/Message;

    .line 116
    .line 117
    invoke-virtual {v6}, Lgcash/common_data/model/gchat/Message;->getTimetoken()Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v7, Lgcash/common_presentation/utility/TimeFormatter;->INSTANCE:Lgcash/common_presentation/utility/TimeFormatter;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    sget-object v8, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-virtual {v8, v9, v10}, Lgcash/common/android/util/DateUtil;->timeTokenToTimeStamp(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v6}, Lgcash/common_data/model/gchat/Message;->getTimestamp()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    :goto_2
    invoke-virtual {v7, v8, v9}, Lgcash/common_presentation/utility/TimeFormatter;->getSimpleFormattedDate(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    new-instance v3, Lgcash/common_data/model/gchat/Message;

    .line 151
    .line 152
    invoke-direct {v3, v5}, Lgcash/common_data/model/gchat/Message;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object v3, v5

    .line 159
    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lgcash/common_data/model/gchat/Message;->getMessageType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v7, "receipt"

    .line 167
    .line 168
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_3

    .line 173
    .line 174
    const/16 v18, 0x3ff

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const-wide/16 v12, 0x0

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-static/range {v6 .. v19}, Lgcash/common_data/model/gchat/Message;->copy$default(Lgcash/common_data/model/gchat/Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgcash/common_data/model/gchat/Detail;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lgcash/common_data/model/gchat/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Lgcash/common_data/model/gchat/Message;->createInfoTicket()Lgcash/common_data/model/gchat/Message;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sub-int/2addr v2, v3

    .line 214
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v3, Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatMessageDiffUtil;

    .line 219
    .line 220
    iget-object v5, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 221
    .line 222
    invoke-direct {v3, v0, v5, v1}, Lgcash/module/gchat/presentation/gchat/GChatAdapter$GChatMessageDiffUtil;-><init>(Lgcash/module/gchat/presentation/gchat/GChatAdapter;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lgcash/common_presentation/utility/BaseDiffUtil;->calculate()Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v5, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    iget-object v3, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 260
    .line 261
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x1

    .line 272
    if-ne v1, v7, :cond_9

    .line 273
    .line 274
    invoke-direct {v0, v6}, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->c(I)Lgcash/common_data/model/gchat/Message;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lgcash/common_data/model/gchat/Message;->getMessageType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_9

    .line 289
    .line 290
    :cond_8
    move v6, v7

    .line 291
    :cond_9
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 292
    .line 293
    .line 294
    if-le v2, v4, :cond_a

    .line 295
    .line 296
    iget-object v1, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    sub-int/2addr v1, v7

    .line 303
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    iget-object v1, v0, Lgcash/module/gchat/presentation/gchat/GChatAdapter;->l:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    sub-int/2addr v1, v7

    .line 314
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 315
    .line 316
    .line 317
    :cond_b
    :goto_3
    return-void
.end method
