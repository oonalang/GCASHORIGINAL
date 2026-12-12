.class public final Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;,
        Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$Companion;,
        Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;,
        Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;,
        Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;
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
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 A2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005ABCDEB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u001f\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010%\u001a\u00020\u001a2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#\u00a2\u0006\u0004\u0008%\u0010&J%\u0010(\u001a\u00020\u001a2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\'0!j\u0008\u0012\u0004\u0012\u00020\'`#\u00a2\u0006\u0004\u0008(\u0010&J%\u0010)\u001a\u00020\u001a2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#\u00a2\u0006\u0004\u0008)\u0010&J1\u0010+\u001a\u00020\u001a2\"\u0010$\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0*0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0*`#\u00a2\u0006\u0004\u0008+\u0010&J\r\u0010,\u001a\u00020\u001a\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0!j\u0008\u0012\u0004\u0012\u00020.`#\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R2\u00108\u001a\u0012\u0012\u0004\u0012\u00020.0!j\u0008\u0012\u0004\u0012\u00020.`#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00105\u001a\u0004\u00086\u00100\"\u0004\u00087\u0010&R\"\u0010>\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u0016\"\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010?\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "position",
        "Landroid/view/View$OnClickListener;",
        "h",
        "(I)Landroid/view/View$OnClickListener;",
        "f",
        "j",
        "l",
        "n",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "holder",
        "",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;",
        "onItemClickListener",
        "setOnItemClickListener",
        "(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/requestmoney/Payment;",
        "Lkotlin/collections/ArrayList;",
        "items",
        "setPendingPayments",
        "(Ljava/util/ArrayList;)V",
        "Lgcash/common_data/model/requestmoney/Request;",
        "setRequests",
        "setPayments",
        "Lgcash/common_data/model/requestmoney/Header;",
        "setSortedPayments",
        "clear",
        "()V",
        "Lgcash/common_data/model/requestmoney/ItemModel;",
        "getItems",
        "()Ljava/util/ArrayList;",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/util/ArrayList;",
        "getMItems",
        "setMItems",
        "mItems",
        "k",
        "I",
        "getType",
        "setType",
        "(I)V",
        "type",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;",
        "mItemClickListener",
        "Companion",
        "PartialHolder",
        "ChildHolder",
        "HeaderHolder",
        "OnItemClickListener",
        "requestmoney_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->Companion:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->n:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    sput v1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->o:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    sput v2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->p:I

    .line 17
    .line 18
    sput v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->r:I

    .line 19
    .line 20
    sput v1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->s:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->m:I

    .line 19
    .line 20
    iput p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->k:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getCHILD$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHEADER$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPARTIAL$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPAYMENT$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPAYMENT_SORTED$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getREQUEST$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getREQUEST_SORTED$cp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->g(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->m(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->o(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->k(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private final f(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/q;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 2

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
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "get(...)"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lgcash/common_data/model/requestmoney/ItemModel;

    .line 16
    .line 17
    instance-of v0, p2, Lgcash/common_data/model/requestmoney/Request;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of v1, p2, Lgcash/common_data/model/requestmoney/Payment;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;->onItemClick(Lgcash/common_data/model/requestmoney/ItemModel;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lgcash/common_data/model/requestmoney/Request;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common_data/model/requestmoney/Request;->setSeen(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    instance-of v0, p2, Lgcash/common_data/model/requestmoney/Payment;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p2, Lgcash/common_data/model/requestmoney/Payment;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lgcash/common_data/model/requestmoney/Payment;->setSeen(Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method private final h(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/s;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
    .locals 2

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
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "null cannot be cast to non-null type gcash.common_data.model.requestmoney.Header<*>"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lgcash/common_data/model/requestmoney/Header;

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lgcash/common_data/model/requestmoney/Header;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/common_data/model/requestmoney/Header;->getCollapsed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lgcash/common_data/model/requestmoney/Header;->setCollapsed(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of p2, p2, Lgcash/common_data/model/requestmoney/Header;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 v0, p1, 0x1

    .line 52
    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/lit8 v0, p1, 0x1

    .line 60
    .line 61
    if-le p2, v0, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    instance-of p2, p2, Lgcash/common_data/model/requestmoney/Header;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    add-int/lit8 v0, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.requestmoney.Header<gcash.common_data.model.requestmoney.ItemModel>"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lgcash/common_data/model/requestmoney/Header;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Header;->getBody()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->getItemCount()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-le p1, v0, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of p1, p1, Lgcash/common_data/model/requestmoney/Header;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void
.end method

.method private final j(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/t;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final k(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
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
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "get(...)"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lgcash/common_data/model/requestmoney/ItemModel;

    .line 16
    .line 17
    instance-of v0, p2, Lgcash/common_data/model/requestmoney/Payment;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lgcash/common_data/model/requestmoney/Payment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_data/model/requestmoney/Payment;->getPaymentAmountType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "PARTIAL"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;->onItemClick(Lgcash/common_data/model/requestmoney/ItemModel;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lgcash/common_data/model/requestmoney/Payment;->setSeen(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final l(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/p;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final m(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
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
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;

    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "null cannot be cast to non-null type gcash.common_data.model.requestmoney.Payment"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lgcash/common_data/model/requestmoney/Payment;

    .line 21
    .line 22
    invoke-interface {p2, p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;->onPaymentAccept(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final n(I)Landroid/view/View$OnClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/requestmoney/ui/refactored/request/r;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final o(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;ILandroid/view/View;)V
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
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;

    .line 5
    .line 6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "null cannot be cast to non-null type gcash.common_data.model.requestmoney.Payment"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lgcash/common_data/model/requestmoney/Payment;

    .line 21
    .line 22
    invoke-interface {p2, p0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;->onPaymentDecline(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i:Landroid/content/Context;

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/common_data/model/requestmoney/ItemModel;

    .line 13
    .line 14
    instance-of v0, p1, Lgcash/common_data/model/requestmoney/Request;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lgcash/common_data/model/requestmoney/Request;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_data/model/requestmoney/Request;->getRequestStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "WITHPENDING"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->r:I

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    instance-of v0, p1, Lgcash/common_data/model/requestmoney/Payment;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/model/requestmoney/Payment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getPaymentAmountType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "PARTIAL"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->s:I

    .line 55
    .line 56
    return p1

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->r:I

    .line 60
    .line 61
    return p1

    .line 62
    :cond_3
    sget p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->q:I

    .line 63
    .line 64
    return p1
.end method

.method public final getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "get(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lgcash/common_data/model/requestmoney/ItemModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget v2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->q:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    check-cast p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;

    .line 28
    .line 29
    check-cast v0, Lgcash/common_data/model/requestmoney/Header;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;->bind(Lgcash/common_data/model/requestmoney/Header;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lgcash/module/requestmoney/R$id;->container:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->h(I)Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    instance-of v1, v0, Lgcash/common_data/model/requestmoney/Request;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lgcash/common_data/model/requestmoney/Request;

    .line 60
    .line 61
    invoke-virtual {v1}, Lgcash/common_data/model/requestmoney/Request;->getRequestStatus()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "WITHPENDING"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    check-cast p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;->bindRequest(Lgcash/common_data/model/requestmoney/Request;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;->getView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->f(I)Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    instance-of v1, v0, Lgcash/common_data/model/requestmoney/Payment;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Lgcash/common_data/model/requestmoney/Payment;

    .line 96
    .line 97
    invoke-virtual {v1}, Lgcash/common_data/model/requestmoney/Payment;->getPaymentAmountType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "PARTIAL"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    check-cast p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;->bind(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;->getView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j(I)Landroid/view/View$OnClickListener;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget v1, Lgcash/module/requestmoney/R$id;->viewPartialAccept:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l(I)Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget v0, Lgcash/module/requestmoney/R$id;->viewPartialDecline:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->n(I)Landroid/view/View$OnClickListener;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    check-cast p1, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;

    .line 161
    .line 162
    check-cast v0, Lgcash/common_data/model/requestmoney/Payment;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;->bindPayment(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;->getView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p2}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->f(I)Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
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
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->q:I

    .line 7
    .line 8
    const-string v1, "inflate(...)"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v3, Lgcash/module/requestmoney/R$layout;->item_header:I

    .line 22
    .line 23
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$HeaderHolder;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    sget v0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->s:I

    .line 35
    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v3, Lgcash/module/requestmoney/R$layout;->item_request_partial:I

    .line 47
    .line 48
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$PartialHolder;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_2
    new-instance p2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->i:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v3, Lgcash/module/requestmoney/R$layout;->item_request_money:I

    .line 68
    .line 69
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$ChildHolder;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method

.method public final setMItems(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/ItemModel;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnItemClickListener(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;)V
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;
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
    const-string v0, "onItemClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->l:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPayments(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Payment;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setPendingPayments(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Payment;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setRequests(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Request;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSortedPayments(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Header<",
            "Lgcash/common_data/model/requestmoney/Payment;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "next(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lgcash/common_data/model/requestmoney/Header;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_data/model/requestmoney/Header;->getBody()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setType(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->k:I

    .line 2
    .line 3
    return-void
.end method
