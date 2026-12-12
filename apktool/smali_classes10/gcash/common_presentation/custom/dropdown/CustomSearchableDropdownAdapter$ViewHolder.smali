.class public final Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "mParent",
        "<init>",
        "(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;I)V",
        "l",
        "Landroid/view/ViewGroup;",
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
.field private final l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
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
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mParent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/common_presentation/R$layout;->inc_drop_down_item:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;->b(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;->access$resetSelectedColor(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;->access$getDropdownList$p(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5, v0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;->setSelected(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget p5, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 27
    .line 28
    invoke-static {p3, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;->access$getMListener$p(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;)Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$AdapterListener;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p4}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;->getData()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    const-string p3, ""

    .line 46
    .line 47
    :cond_1
    invoke-interface {p2, p3, p1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$AdapterListener;->onItemClicked(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p4}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;->access$setDropdownModel$p(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;I)V
    .locals 7
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;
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
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter$ViewHolder;->m:Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;

    .line 9
    .line 10
    sget v0, Lgcash/common_presentation/R$id;->tvItemValue_cd:I

    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;->getData()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgcash/common_presentation/custom/dropdown/n;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move v3, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/dropdown/n;-><init>(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 53
    .line 54
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget p2, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 67
    .line 68
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v6}, Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;->access$setDropdownModel$p(Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdownAdapter;Lgcash/common_presentation/custom/dropdown/CustomSearchableDropdown$CustomSearchableDropdownModel;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
