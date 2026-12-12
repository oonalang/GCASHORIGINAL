.class public Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$Companion;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$GCashInternationalViewHolder;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$TouristViewHolder;,
        Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0016\u0018\u0000 l2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0007lmnopqrB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J#\u0010\u001e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010$\u001a\u00020\t2\n\u0010#\u001a\u00060\u0002R\u00020\u00002\u0006\u0010 \u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020&2\u0006\u0010 \u001a\u00020\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010-\u001a\u00020\t2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020&0+H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00100\u001a\u00020\t2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020/0+H\u0007\u00a2\u0006\u0004\u00080\u0010.J\u001f\u00104\u001a\u00020\t2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u00084\u00105J\u0019\u00106\u001a\u0004\u0018\u00010\u000f2\u0006\u00102\u001a\u000201H\u0007\u00a2\u0006\u0004\u00086\u00107J\r\u00108\u001a\u00020\t\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u00020&H\u0004\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR2\u0010K\u001a\u0012\u0012\u0004\u0012\u00020&0Cj\u0008\u0012\u0004\u0012\u00020&`D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010N\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010>\"\u0004\u0008O\u0010\u0012R\"\u0010Q\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010M\u001a\u0004\u0008Q\u0010>\"\u0004\u0008R\u0010\u0012R\"\u0010T\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010M\u001a\u0004\u0008T\u0010>\"\u0004\u0008U\u0010\u0012R\"\u0010W\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010M\u001a\u0004\u0008W\u0010>\"\u0004\u0008X\u0010\u0012R\u0017\u0010^\u001a\u00020Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010d\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010MR\u0016\u0010\u0013\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010MR\u0016\u0010i\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010k\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010h\u00a8\u0006s"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;",
        "listener",
        "",
        "setServiceItemClickListener",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;",
        "setServiceItemAsapSdkListener",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;)V",
        "",
        "isGCashJr",
        "setIsGCashJr",
        "(Z)V",
        "isCustomize",
        "setIsCustomize",
        "",
        "spanCount",
        "setTouristSpanCount",
        "(I)V",
        "mode",
        "setTouristLayoutMode",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;",
        "position",
        "getItemViewType",
        "(I)I",
        "holder",
        "onBindViewHolder",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;I)V",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "getItem",
        "(I)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "getItemCount",
        "()I",
        "",
        "list",
        "submitUpdate",
        "(Ljava/util/List;)V",
        "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
        "setAsapCustomBadges",
        "",
        "iconCode",
        "reported",
        "setItemExposureReported",
        "(Ljava/lang/String;Z)V",
        "getItemExposureStatus",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "clearDisposable",
        "()V",
        "service",
        "setServiceViewed",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V",
        "isGCreditEligible",
        "()Z",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "Ljava/util/ArrayList;",
        "getMList",
        "()Ljava/util/ArrayList;",
        "setMList",
        "(Ljava/util/ArrayList;)V",
        "mList",
        "k",
        "Z",
        "isGCashInternational",
        "setGCashInternational",
        "l",
        "isGCashTourist",
        "setGCashTourist",
        "m",
        "isServiceDisabled",
        "setServiceDisabled",
        "n",
        "isFromSaveSection",
        "setFromSaveSection",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "o",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getDisposable",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "disposable",
        "p",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;",
        "serviceItemClickListener",
        "q",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;",
        "serviceItemAsapSdkListener",
        "r",
        "s",
        "t",
        "I",
        "touristSpanCount",
        "u",
        "touristLayoutMode",
        "Companion",
        "IServiceItemClickListener",
        "IServiceItemAsapSdkListener",
        "DashboardViewHolder",
        "ViewHolder",
        "GCashInternationalViewHolder",
        "TouristViewHolder",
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
        "SMAP\nServiceAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceAdapter.kt\ngcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,343:1\n1869#2:344\n1870#2:346\n1#3:345\n*S KotlinDebug\n*F\n+ 1 ServiceAdapter.kt\ngcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter\n*L\n304#1:344\n304#1:346\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$Companion;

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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->i:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;->fetchCDPBadges(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 24
    .line 25
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->o:Lio/reactivex/disposables/CompositeDisposable;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->t:I

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getServiceItemAsapSdkListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->q:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getServiceItemClickListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->p:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isCustomize$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isGCashJr$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->r:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final clearDisposable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->o:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisposable()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->o:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItem(I)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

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
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 13
    .line 14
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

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

.method public final getItemExposureStatus(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iconCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 25
    .line 26
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    :goto_1
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getExposureReported()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    return-object v2
.end method

.method public getItemViewType(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->l:Z

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->u:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->u:I

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getMList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFromSaveSection()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGCashInternational()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGCashTourist()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final isGCreditEligible()Z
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
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getIsgcredit_eligible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isServiceDisabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->m:Z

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
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->onBindViewHolder(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;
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
    invoke-virtual {p0, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getItem(I)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->onBind(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;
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

    :goto_0
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    .line 3
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$ViewHolder;

    .line 4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 5
    sget v3, Lgcash/module/dashboard/R$layout;->list_dashboard_items:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$ViewHolder;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Landroid/view/View;)V

    return-object p2

    .line 7
    :cond_1
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$TouristViewHolder;

    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 9
    sget v3, Lgcash/module/dashboard/R$layout;->list_dashboard_items_tourist_vertical:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$TouristViewHolder;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Landroid/view/View;)V

    return-object p2

    .line 11
    :cond_2
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$GCashInternationalViewHolder;

    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 13
    sget v3, Lgcash/module/dashboard/R$layout;->list_dashboard_items_international:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$GCashInternationalViewHolder;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setAsapCustomBadges(Ljava/util/List;)V
    .locals 6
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
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 40
    .line 41
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getIconCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_2
    check-cast v3, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setAsapCustomBadge(Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setFromSaveSection(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGCashInternational(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGCashTourist(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIsCustomize(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIsGCashJr(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setItemExposureReported(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iconCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v1, 0x0

    .line 37
    :goto_1
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->setExposureReported(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setMList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setServiceDisabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceItemAsapSdkListener(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->q:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setServiceItemClickListener(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->p:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;

    .line 7
    .line 8
    return-void
.end method

.method protected final setServiceViewed(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 4
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getDashboard_service_data()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "toJson(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboard_service_data(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNew(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final setTouristLayoutMode(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->u:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->u:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final setTouristSpanCount(I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->t:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final submitUpdate(Ljava/util/List;)V
    .locals 1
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
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->o:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
