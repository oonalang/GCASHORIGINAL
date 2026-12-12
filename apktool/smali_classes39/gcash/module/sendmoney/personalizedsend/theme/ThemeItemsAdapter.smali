.class public final Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;,
        Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002!\"B%\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00142\n\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;",
        "",
        "Lgcash/common_data/model/sendmoney/swac/Theme;",
        "themeList",
        "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;",
        "onClickListener",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Ljava/util/List;Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "i",
        "Ljava/util/List;",
        "j",
        "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;",
        "k",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "ViewHolder",
        "ThemeOnClickListener",
        "module-send-money_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/sendmoney/swac/Theme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Ljava/util/List;Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;Landroid/content/Context;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/sendmoney/swac/Theme;",
            ">;",
            "Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;",
            "Landroid/content/Context;",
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
    const-string v0, "themeList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->i:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->j:Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->k:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->b(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;ILandroid/view/View;)V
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
    iget-object p2, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->j:Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;

    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->i:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgcash/common_data/model/sendmoney/swac/Theme;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ThemeOnClickListener;->onClick(Lgcash/common_data/model/sendmoney/swac/Theme;)V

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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->i:Ljava/util/List;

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

.method public final getMContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->k:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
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
    check-cast p1, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->onBindViewHolder(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;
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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/sendmoney/swac/Theme;

    invoke-virtual {p1, v0}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;->bind(Lgcash/common_data/model/sendmoney/swac/Theme;)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lgcash/module/sendmoney/personalizedsend/theme/j;

    invoke-direct {v0, p0, p2}, Lgcash/module/sendmoney/personalizedsend/theme/j;-><init>(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;
    .locals 1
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
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lgcash/module/sendmoney/databinding/ItemSwacThemesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendmoney/databinding/ItemSwacThemesBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter$ViewHolder;-><init>(Lgcash/module/sendmoney/personalizedsend/theme/ThemeItemsAdapter;Lgcash/module/sendmoney/databinding/ItemSwacThemesBinding;)V

    return-object p2
.end method
