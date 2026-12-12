.class public final Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;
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
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/common_presentation/databinding/IncDropDownItemBinding;",
        "binding",
        "<init>",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/databinding/IncDropDownItemBinding;)V",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;I)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomFormSearchableDropdownAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomFormSearchableDropdownAdapter.kt\ngcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n1869#2,2:168\n*S KotlinDebug\n*F\n+ 1 CustomFormSearchableDropdownAdapter.kt\ngcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder\n*L\n93#1:168,2\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/databinding/IncDropDownItemBinding;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;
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
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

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
    iput-object p2, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->b(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->access$getOriginalList$p(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->access$updateSelectedPosition(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->getListener()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$OnDropdownItemClickListener;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$OnDropdownItemClickListener;->onDropdownItemClick(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;I)V
    .locals 6
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;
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
    const-string p2, "item"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 7
    .line 8
    iget-object p2, p2, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->isSelectable()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget p2, Lgcash/common_presentation/R$color;->font_D6DDE9:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    sget p2, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget p2, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 38
    .line 39
    iget-object v1, v0, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->isSelectable()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p2, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 63
    .line 64
    iget-object v0, p2, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string p2, "tvItemValueCd"

    .line 67
    .line 68
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 72
    .line 73
    new-instance v3, Lgcash/common_presentation/custom/dropdown/l;

    .line 74
    .line 75
    invoke-direct {v3, p2, p1}, Lgcash/common_presentation/custom/dropdown/l;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$ViewHolder;->l:Lgcash/common_presentation/databinding/IncDropDownItemBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lgcash/common_presentation/databinding/IncDropDownItemBinding;->tvItemValueCd:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
