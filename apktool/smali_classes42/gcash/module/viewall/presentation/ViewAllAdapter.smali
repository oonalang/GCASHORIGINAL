.class public final Lgcash/module/viewall/presentation/ViewAllAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/viewall/presentation/ViewAllAdapter$SectionViewHolder;,
        Lgcash/module/viewall/presentation/ViewAllAdapter$SubsectionViewHolder;,
        Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lgcash/module/viewall/model/UiItem;",
        "Lgcash/module/viewall/presentation/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u001f !B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R.\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00130\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/module/viewall/presentation/ViewAllAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lgcash/module/viewall/model/UiItem;",
        "Lgcash/module/viewall/presentation/BaseViewHolder;",
        "<init>",
        "()V",
        "",
        "position",
        "",
        "getItemId",
        "(I)J",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/viewall/presentation/BaseViewHolder;",
        "holder",
        "",
        "onBindViewHolder",
        "(Lgcash/module/viewall/presentation/BaseViewHolder;I)V",
        "Lkotlin/Function1;",
        "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
        "i",
        "Lkotlin/jvm/functions/Function1;",
        "getOnUseCaseClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnUseCaseClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onUseCaseClick",
        "SectionViewHolder",
        "SubsectionViewHolder",
        "UseCaseViewHolder",
        "module-viewall_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/DefaultDiffUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_presentation/utility/DefaultDiffUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgcash/module/viewall/presentation/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lgcash/module/viewall/presentation/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgcash/module/viewall/presentation/ViewAllAdapter;->i:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/viewall/presentation/ViewAllAdapter;->b(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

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
    check-cast p1, Lgcash/module/viewall/model/UiItem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    return-wide v0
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
    check-cast p1, Lgcash/module/viewall/model/UiItem;

    .line 6
    .line 7
    instance-of v0, p1, Lgcash/module/viewall/model/UiItem$SectionItem;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget p1, Lgcash/module/viewall/R$layout;->va_item_section:I

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    instance-of v0, p1, Lgcash/module/viewall/model/UiItem$SubsectionItem;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget p1, Lgcash/module/viewall/R$layout;->va_item_subsection:I

    .line 19
    .line 20
    return p1

    .line 21
    :cond_2
    instance-of p1, p1, Lgcash/module/viewall/model/UiItem$UseCaseItem;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    sget p1, Lgcash/module/viewall/R$layout;->va_item_use_case:I

    .line 26
    .line 27
    return p1

    .line 28
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final getOnUseCaseClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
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
    iget-object v0, p0, Lgcash/module/viewall/presentation/ViewAllAdapter;->i:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lgcash/module/viewall/presentation/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/viewall/presentation/ViewAllAdapter;->onBindViewHolder(Lgcash/module/viewall/presentation/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/viewall/presentation/BaseViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/viewall/presentation/BaseViewHolder;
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
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lgcash/module/viewall/model/UiItem;

    invoke-virtual {p1, p2}, Lgcash/module/viewall/presentation/BaseViewHolder;->bind(Lgcash/module/viewall/model/UiItem;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/viewall/presentation/ViewAllAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/viewall/presentation/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/viewall/presentation/BaseViewHolder;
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
    sget v0, Lgcash/module/viewall/R$layout;->va_item_section:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lgcash/module/viewall/presentation/ViewAllAdapter$SectionViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lgcash/module/viewall/presentation/ViewAllAdapter$SectionViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_1
    sget v0, Lgcash/module/viewall/R$layout;->va_item_subsection:I

    if-ne p2, v0, :cond_2

    new-instance p2, Lgcash/module/viewall/presentation/ViewAllAdapter$SubsectionViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lgcash/module/viewall/presentation/ViewAllAdapter$SubsectionViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_2
    sget v0, Lgcash/module/viewall/R$layout;->va_item_use_case:I

    if-ne p2, v0, :cond_3

    new-instance p2, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lgcash/module/viewall/presentation/ViewAllAdapter$UseCaseViewHolder;-><init>(Lgcash/module/viewall/presentation/ViewAllAdapter;Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Unexpected View Type"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final setOnUseCaseClick(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lgcash/module/viewall/presentation/ViewAllAdapter;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method
