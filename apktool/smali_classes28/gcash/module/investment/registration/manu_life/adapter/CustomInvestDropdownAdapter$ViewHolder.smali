.class public final Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "mParent",
        "<init>",
        "(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;I)V",
        "l",
        "Landroid/view/ViewGroup;",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvItemValue",
        "Landroid/widget/CheckBox;",
        "n",
        "Landroid/widget/CheckBox;",
        "cbItem",
        "module-investment_prodRelease"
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

.field private final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic o:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;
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
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->o:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/module/investment/R$layout;->custom_invest_dropdown_item:I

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
    iput-object p3, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    sget p2, Lgcash/module/investment/R$id;->tvInvestItemText:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    sget p3, Lgcash/module/investment/R$id;->cbInvestItem:I

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->n:Landroid/widget/CheckBox;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->h(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->f(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->e(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;->access$getDropdownList$p(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;

    .line 10
    .line 11
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;->access$getDropdownList$p(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->setSelected(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;->access$getMListener$p(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;)Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$AdapterListener;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const-string p2, ""

    .line 53
    .line 54
    :cond_2
    invoke-interface {v0, p2, p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$AdapterListener;->onItemClicked(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final f(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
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
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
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
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final h(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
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
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;I)V
    .locals 4
    .param p1    # Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;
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
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->n:Landroid/widget/CheckBox;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->o:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    .line 33
    .line 34
    invoke-static {v1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;->access$getMContext$p(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sget v3, Lgcash/module/investment/R$color;->font_0057e4:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget v3, Lgcash/module/investment/R$color;->font_0a2757:I

    .line 52
    .line 53
    :goto_1
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->n:Landroid/widget/CheckBox;

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->o:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    .line 63
    .line 64
    invoke-static {v1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;->access$getMContext$p(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget v2, Lgcash/module/investment/R$color;->font_0057e4:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget v2, Lgcash/module/investment/R$color;->font_D6DDE9:I

    .line 82
    .line 83
    :goto_2
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->o:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    .line 91
    .line 92
    new-instance v1, Lhi/d;

    .line 93
    .line 94
    invoke-direct {v1, v0, p2, p1}, Lhi/d;-><init>(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 98
    .line 99
    new-instance p2, Lhi/e;

    .line 100
    .line 101
    invoke-direct {p2, v1}, Lhi/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->n:Landroid/widget/CheckBox;

    .line 108
    .line 109
    new-instance p2, Lhi/f;

    .line 110
    .line 111
    invoke-direct {p2, v1}, Lhi/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 118
    .line 119
    new-instance p2, Lhi/g;

    .line 120
    .line 121
    invoke-direct {p2, v1}, Lhi/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
