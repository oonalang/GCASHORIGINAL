.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;,
        Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;,
        Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u001b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003@ABBq\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010+R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R)\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\r8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u00109\u001a\u0004\u0008=\u0010;R\u0014\u0010\u0012\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;",
        "list",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "itemOnClick",
        "Lkotlin/Function1;",
        "reportOnLost",
        "Lkotlin/Function0;",
        "onClickedAddWatch",
        "onClickedWatchHelpCenter",
        "isLocal",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V",
        "singleBoarding",
        "position",
        "h",
        "(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;I)V",
        "i",
        "(I)V",
        "g",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "",
        "getItemId",
        "(I)J",
        "Landroid/content/Context;",
        "j",
        "Ljava/util/List;",
        "getList",
        "()Ljava/util/List;",
        "k",
        "Lkotlin/jvm/functions/Function2;",
        "getItemOnClick",
        "()Lkotlin/jvm/functions/Function2;",
        "l",
        "Lkotlin/jvm/functions/Function1;",
        "getReportOnLost",
        "()Lkotlin/jvm/functions/Function1;",
        "m",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClickedAddWatch",
        "()Lkotlin/jvm/functions/Function0;",
        "n",
        "getOnClickedWatchHelpCenter",
        "o",
        "Z",
        "TitleViewHolder",
        "GroupViewHolder",
        "ChildViewHolder",
        "app_prodRelease"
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
        "SMAP\nDeviceListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceListAdapter.kt\ncom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n257#2,2:310\n257#2,2:312\n257#2,2:314\n257#2,2:316\n1869#3,2:318\n1869#3,2:320\n*S KotlinDebug\n*F\n+ 1 DeviceListAdapter.kt\ncom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter\n*L\n66#1:310,2\n67#1:312,2\n69#1:314,2\n70#1:316,2\n257#1:318,2\n274#1:320,2\n*E\n"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemOnClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportOnLost"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onClickedAddWatch"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onClickedWatchHelpCenter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->k:Lkotlin/jvm/functions/Function2;

    .line 6
    iput-object p4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->m:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->n:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-boolean p7, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v8, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_2

    :cond_1
    move/from16 v8, p7

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {v1 .. v8}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->l(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->o(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->k(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->n(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->m(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V

    return-void
.end method

.method private final g(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getSubList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->setExpanded(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 57
    .line 58
    add-int/lit8 v3, p1, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private final h(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isExpanded()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->g(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final i(I)V
    .locals 18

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
    iget-object v1, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getSubList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v1, v4}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->setExpanded(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;

    .line 42
    .line 43
    new-instance v5, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 44
    .line 45
    const/16 v16, 0x3ff

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-direct/range {v5 .. v17}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/util/List;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-virtual {v5, v6}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->setType(I)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->setSubList(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 78
    .line 79
    add-int/2addr v2, v4

    .line 80
    invoke-interface {v3, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private static final j(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V
    .locals 1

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->m:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final k(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Landroid/view/View;)V
    .locals 1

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->n:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isExpanded()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getDownIV()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p4, p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    .line 15
    .line 16
    const v0, 0x7f080a87

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getDownIV()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p4, p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    .line 32
    .line 33
    const v0, 0x7f080a93

    .line 34
    .line 35
    .line 36
    invoke-static {p4, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-direct {p2, p0, p3}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->h(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final m(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->k:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentPosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final n(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->k:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentPosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final o(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Landroid/view/View;)V
    .locals 1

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
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemOnClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->k:Lkotlin/jvm/functions/Function2;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickedAddWatch()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickedWatchHelpCenter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->n:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportOnLost()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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

    .line 1
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 2
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getType()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    const/4 v4, 0x1

    if-eq v1, v4, :cond_16

    .line 3
    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;

    .line 4
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->j:Ljava/util/List;

    sub-int/2addr p2, v4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;

    .line 5
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getSubList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;

    .line 6
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result v1

    const-string v4, "MMM dd, yyyy hh:mma"

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getChildTV()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v5, Lgcash/common_presentation/utility/TimeFormatter;->INSTANCE:Lgcash/common_presentation/utility/TimeFormatter;

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;->getLinkedDate()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v6, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO:Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-virtual {v6}, Lgcash/common_presentation/utility/DateFormatEnum;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 9
    sget-object v7, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-virtual {v7}, Lgcash/common_presentation/utility/DateFormatEnum;->getValue()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v5, v0, v6, v7}, Lgcash/common_presentation/utility/TimeFormatter;->formatDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;->getLinkedDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v6, "MMM dd, yyyy h:mma"

    invoke-direct {v1, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getChildTV()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getUnlinkOption()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLogged()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLogged()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Lp7/d;

    invoke-direct {v5, p0, p2}, Lp7/d;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLinkedDate()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f1514be

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    :cond_8
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f15203c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 24
    :cond_9
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLinkedDate()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f151af7

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    :cond_a
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->o:Z

    if-eqz v5, :cond_b

    .line 26
    iget-object v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f152039

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 27
    :cond_b
    iget-object v5, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f15203a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 28
    :goto_3
    invoke-static {v0, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    :cond_c
    :goto_4
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getSubList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;

    .line 30
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 31
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getChildTV()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v5, Lgcash/common_presentation/utility/TimeFormatter;->INSTANCE:Lgcash/common_presentation/utility/TimeFormatter;

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;->getLinkedDate()Ljava/lang/String;

    move-result-object v0

    .line 32
    sget-object v6, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_ISO:Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-virtual {v6}, Lgcash/common_presentation/utility/DateFormatEnum;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 33
    sget-object v7, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

    invoke-virtual {v7}, Lgcash/common_presentation/utility/DateFormatEnum;->getValue()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual {v5, v0, v6, v7}, Lgcash/common_presentation/utility/TimeFormatter;->formatDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 35
    :cond_d
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 36
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ChildData;->getLinkedDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 37
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "MMM dd, yyyy"

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getChildTV()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    :cond_e
    :goto_5
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getUnlinkOption()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 40
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLogged()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_f
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 42
    :cond_10
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvLblLogged()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_11
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_12
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getBtnUnlink()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, Lp7/e;

    invoke-direct {v4, p0, p2}, Lp7/e;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_13
    :goto_6
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getInUse()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 46
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvReportLost()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_14
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvReportLost()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2f

    new-instance v0, Lp7/f;

    invoke-direct {v0, p0, p2}, Lp7/f;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 48
    :cond_15
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;->getTvReportLost()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 49
    :cond_16
    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;

    .line 50
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getParentTV()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    :cond_17
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getDownIV()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lp7/c;

    invoke-direct {v2, v0, p1, p0, p2}, Lp7/c;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_18
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p2

    const-string v1, "2"

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz p2, :cond_1d

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 53
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getDesignation()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v5, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 54
    iget-object v4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f1514bd

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    .line 55
    :cond_19
    iget-object v4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f151b5b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    .line 56
    :cond_1a
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getDesignation()Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-static {v6, v7, v3, v5, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_1b

    .line 57
    iget-object v4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f1505e1

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_1b
    if-nez v6, :cond_1c

    .line 58
    iget-object v4, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v6, 0x7f151c0a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 59
    :goto_7
    invoke-static {p2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 60
    :cond_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 61
    :cond_1d
    :goto_8
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getInUse()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v4, 0x7f08061e

    if-eqz p2, :cond_25

    .line 62
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result p2

    if-eqz p2, :cond_22

    .line 63
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getIvDevice()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_1e

    .line 64
    iget-object v6, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v7, 0x7f080d83

    .line 65
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 66
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    :cond_1e
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_20

    .line 68
    iget-object v6, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    .line 69
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getDesignation()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v3, v5, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, 0x7f060350

    goto :goto_9

    :cond_1f
    const v7, 0x7f0603c2

    .line 70
    :goto_9
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 71
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    :cond_20
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 73
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    .line 74
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getDesignation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_a

    :cond_21
    const v4, 0x7f080621

    .line 75
    :goto_a
    invoke-static {p2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 77
    :cond_22
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getIvDevice()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_23

    .line 78
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v1, 0x7f080bb0

    .line 79
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    :cond_23
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_24

    .line 82
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v1, 0x7f060356

    .line 83
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 84
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    :cond_24
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 86
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v0, 0x7f08061f

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 88
    :cond_25
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getIvDevice()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_26

    .line 89
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v1, 0x7f080e14

    .line 90
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    :cond_26
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_27

    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    const v1, 0x7f060260

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    :cond_27
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;->getTvDeviceType()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2f

    .line 94
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;->i:Landroid/content/Context;

    invoke-static {p2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 96
    :cond_28
    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;

    .line 97
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getTvLinkedDevices()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_29

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getParentTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    :cond_29
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->isSmartWatch()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/ParentData;->getInUse()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2b

    .line 99
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getTvLinkWatch()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2a

    .line 100
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    :cond_2a
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getBtnAddWatch()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object p2

    if-eqz p2, :cond_2d

    .line 102
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 103
    :cond_2b
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getTvLinkWatch()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2c

    .line 104
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :cond_2c
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getBtnAddWatch()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object p2

    if-eqz p2, :cond_2d

    .line 106
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_2d
    :goto_b
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getBtnAddWatch()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object p2

    if-eqz p2, :cond_2e

    new-instance v0, Lp7/a;

    invoke-direct {v0, p0}, Lp7/a;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_2e
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;->getIvHelpCenter()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    if-eqz p1, :cond_2f

    new-instance p2, Lp7/b;

    invoke-direct {p2, p0}, Lp7/b;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2f
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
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
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "inflate(...)"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p2, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const v2, 0x7f0e02ac

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$ChildViewHolder;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const v2, 0x7f0e07fe

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$GroupViewHolder;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v2, 0x7f0e0677

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/expandable/DeviceListAdapter$TitleViewHolder;-><init>(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
