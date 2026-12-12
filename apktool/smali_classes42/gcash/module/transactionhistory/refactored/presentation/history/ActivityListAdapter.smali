.class public final Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListScrollListener$ScrollListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$EmptyViewHolder;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;,
        Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;",
        ">;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListScrollListener$ScrollListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0006XYZ[\\]B!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u000f\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0015\u0010#\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u001b\u0010%\u001a\u00020\u001a2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0017\u0010&\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010!\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010JR$\u0010S\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010;\u001a\u0004\u0008P\u0010=\"\u0004\u0008Q\u0010RR\"\u0010U\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010J\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010\u001f\u00a8\u0006^"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListScrollListener$ScrollListener;",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "",
        "msisdn",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;",
        "listener",
        "<init>",
        "(Lcom/uber/autodispose/ScopeProvider;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;)V",
        "Ljava/util/Date;",
        "previousItemDate",
        "currentItemDate",
        "",
        "c",
        "(Ljava/util/Date;Ljava/util/Date;)Z",
        "",
        "position",
        "Lgcash/common_data/enums/TransactionItemType;",
        "b",
        "(I)Lgcash/common_data/enums/TransactionItemType;",
        "",
        "Lgcash/common_data/model/transactions/TransactionData;",
        "items",
        "",
        "setData",
        "(Ljava/util/List;)V",
        "show",
        "setShowLoadMoreButton",
        "(Z)V",
        "allow",
        "allowLoadMoreButtonDisplay",
        "loading",
        "setLoadMoreLoading",
        "newItems",
        "appendData",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;I)V",
        "getItemCount",
        "()I",
        "hideStickyHeader",
        "(I)Z",
        "getItem",
        "(I)Lgcash/common_data/model/transactions/TransactionData;",
        "i",
        "Lcom/uber/autodispose/ScopeProvider;",
        "getScopeProvider",
        "()Lcom/uber/autodispose/ScopeProvider;",
        "j",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "k",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;",
        "getListener",
        "()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;",
        "",
        "l",
        "Ljava/util/List;",
        "Ljava/text/SimpleDateFormat;",
        "m",
        "Ljava/text/SimpleDateFormat;",
        "dateParser",
        "n",
        "Z",
        "showLoadMoreButton",
        "o",
        "p",
        "isLoadMoreLoading",
        "q",
        "getLastRowKey",
        "setLastRowKey",
        "(Ljava/lang/String;)V",
        "lastRowKey",
        "r",
        "isLoadMoreEndPointEnabled",
        "()Z",
        "setLoadMoreEndPointEnabled",
        "IActivityListListener",
        "EmptyViewHolder",
        "HeaderViewHolder",
        "TransactionViewHolder",
        "FooterViewHolder",
        "ActivityViewHolder",
        "transactionhistory_prodRelease"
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
        "SMAP\nActivityListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityListAdapter.kt\ngcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,319:1\n1869#2,2:320\n1869#2,2:322\n1#3:324\n*S KotlinDebug\n*F\n+ 1 ActivityListAdapter.kt\ngcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter\n*L\n51#1:320,2\n115#1:322,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final i:Lcom/uber/autodispose/ScopeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/transactions/TransactionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/uber/autodispose/ScopeProvider;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;)V
    .locals 1
    .param p1    # Lcom/uber/autodispose/ScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;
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
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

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
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->i:Lcom/uber/autodispose/ScopeProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->k:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    const-string p2, "yyyy-MM-dd HH:mm:ss"

    .line 30
    .line 31
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->m:Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getDateParser$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;)Ljava/text/SimpleDateFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->m:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShowLoadMoreButton$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isLoadMoreLoading$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method private final b(I)Lgcash/common_data/enums/TransactionItemType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/transactions/TransactionData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionData;->getItemType()Lgcash/common_data/enums/TransactionItemType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private final c(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne p2, v2, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne v2, p2, :cond_3

    .line 39
    .line 40
    const/4 p2, 0x6

    .line 41
    invoke-virtual {v1, p2}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq v1, p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final allowLoadMoreButtonDisplay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final appendData(Ljava/util/List;)V
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_data/model/transactions/TransactionData;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newItems"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v4, v4, -0x2

    .line 38
    .line 39
    :goto_1
    const/4 v5, -0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    iget-object v5, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lgcash/common_data/model/transactions/TransactionData;

    .line 50
    .line 51
    invoke-virtual {v5}, Lgcash/common_data/model/transactions/TransactionData;->getItemType()Lgcash/common_data/enums/TransactionItemType;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v7, Lgcash/common_data/enums/TransactionItemType;->TRANSACTION_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 56
    .line 57
    if-ne v5, v7, :cond_2

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v4, v6

    .line 68
    :goto_2
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v5, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lgcash/common_data/model/transactions/TransactionData;

    .line 81
    .line 82
    invoke-virtual {v5}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    iget-object v6, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->m:Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    invoke-virtual {v5}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lgcash/common_data/model/transactions/TransactionData;

    .line 116
    .line 117
    invoke-virtual {v5}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    iget-object v7, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->m:Ljava/text/SimpleDateFormat;

    .line 124
    .line 125
    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-direct {v0, v6, v7}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    move-object v6, v7

    .line 138
    new-instance v7, Lgcash/common_data/model/transactions/TransactionData;

    .line 139
    .line 140
    sget-object v20, Lgcash/common_data/enums/TransactionItemType;->HEADER_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 141
    .line 142
    const v25, 0x1effd

    .line 143
    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    invoke-direct/range {v7 .. v26}, Lgcash/common_data/model/transactions/TransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/transactions/ExtendedDescription;Lgcash/common_data/enums/TransactionItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object v6, v7

    .line 178
    :goto_4
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v2, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_5
    return-void
.end method

.method public getItem(I)Lgcash/common_data/model/transactions/TransactionData;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgcash/common_data/model/transactions/TransactionData;

    .line 8
    .line 9
    return-object p1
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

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
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->b(I)Lgcash/common_data/enums/TransactionItemType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget p1, Lgcash/module/transactionhistory/R$layout;->item_transaction_empty:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    sget p1, Lgcash/module/transactionhistory/R$layout;->item_transaction_history:I

    .line 29
    .line 30
    return p1

    .line 31
    :cond_2
    sget p1, Lgcash/module/transactionhistory/R$layout;->item_transaction_footer:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_3
    sget p1, Lgcash/module/transactionhistory/R$layout;->item_transaction_header:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_4
    sget p1, Lgcash/module/transactionhistory/R$layout;->item_transaction_timezone:I

    .line 38
    .line 39
    return p1
.end method

.method public final getLastRowKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->k:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$IActivityListListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopeProvider()Lcom/uber/autodispose/ScopeProvider;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->i:Lcom/uber/autodispose/ScopeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideStickyHeader(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->b(I)Lgcash/common_data/enums/TransactionItemType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/enums/TransactionItemType;->TIMEZONE_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->b(I)Lgcash/common_data/enums/TransactionItemType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lgcash/common_data/enums/TransactionItemType;->FOOTER_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final isLoadMoreEndPointEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->r:Z

    .line 2
    .line 3
    return v0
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
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->onBindViewHolder(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;I)V
    .locals 3
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;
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
    instance-of v0, p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;

    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->q:Ljava/lang/String;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iget-boolean v1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->r:Z

    invoke-virtual {p1, p2, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;->onBind(Ljava/lang/String;IZ)V

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/transactions/TransactionData;

    invoke-virtual {p2}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;->onBind(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    instance-of v0, p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;

    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/transactions/TransactionData;

    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ne p2, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;->onBind(Lgcash/common_data/model/transactions/TransactionData;Z)V

    :cond_4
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$ActivityViewHolder;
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
    sget v0, Lgcash/module/transactionhistory/R$layout;->item_transaction_header:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$HeaderViewHolder;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_1
    sget v0, Lgcash/module/transactionhistory/R$layout;->item_transaction_history:I

    if-ne p2, v0, :cond_2

    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$TransactionViewHolder;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_2
    sget v0, Lgcash/module/transactionhistory/R$layout;->item_transaction_footer:I

    if-ne p2, v0, :cond_3

    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$FooterViewHolder;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_3
    new-instance p2, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$EmptyViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter$EmptyViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 25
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
            "+",
            "Lgcash/common_data/model/transactions/TransactionData;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "items"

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
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lgcash/common_data/model/transactions/TransactionData;

    .line 37
    .line 38
    invoke-virtual {v4}, Lgcash/common_data/model/transactions/TransactionData;->getDatetime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v5, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->m:Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-direct {v0, v3, v5}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move-object v3, v5

    .line 59
    new-instance v5, Lgcash/common_data/model/transactions/TransactionData;

    .line 60
    .line 61
    sget-object v18, Lgcash/common_data/enums/TransactionItemType;->HEADER_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 62
    .line 63
    const v23, 0x1effd

    .line 64
    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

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
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    invoke-direct/range {v5 .. v24}, Lgcash/common_data/model/transactions/TransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/transactions/ExtendedDescription;Lgcash/common_data/enums/TransactionItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v3, v5

    .line 97
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance v4, Lgcash/common_data/model/transactions/TransactionData;

    .line 102
    .line 103
    sget-object v17, Lgcash/common_data/enums/TransactionItemType;->FOOTER_ITEM:Lgcash/common_data/enums/TransactionItemType;

    .line 104
    .line 105
    const v22, 0x1efff

    .line 106
    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    invoke-direct/range {v4 .. v23}, Lgcash/common_data/model/transactions/TransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/transactions/ExtendedDescription;Lgcash/common_data/enums/TransactionItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->l:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final setLastRowKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadMoreEndPointEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadMoreLoading(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->p:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setShowLoadMoreButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->o:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    iput-boolean p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->n:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListAdapter;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
