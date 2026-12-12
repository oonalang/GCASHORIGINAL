.class public final Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/common_presentation/databinding/IncDropDownItemBinding;",
        "binding",
        "<init>",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/databinding/IncDropDownItemBinding;)V",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;I)V",
        "l",
        "Lgcash/common_presentation/databinding/IncDropDownItemBinding;",
        "common-presentation_prodRelease"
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
.field private final l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/databinding/IncDropDownItemBinding;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_presentation/databinding/IncDropDownItemBinding;",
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;ILandroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->b(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;ILandroid/view/View;)Lkotlin/Unit;
    .locals 2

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;->access$getSelectedPosition$p(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p3, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p3, 0x1

    .line 44
    invoke-virtual {p1, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->setSelected(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;->access$setSelectedPosition$p(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;->getListener()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$OnDropdownItemClickListener;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$OnDropdownItemClickListener;->onDropdownItemClick(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;I)V
    .locals 7
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 18
    .line 19
    iget-object v1, v0, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget v2, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget v2, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 39
    .line 40
    :goto_1
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 48
    .line 49
    iget-object v1, v0, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v0, "tvItemValueCd"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 57
    .line 58
    new-instance v4, Lgcash/common_presentation/custom/dropdown/i;

    .line 59
    .line 60
    invoke-direct {v4, v0, p1, p2}, Lgcash/common_presentation/custom/dropdown/i;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;I)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
