.class public final Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;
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
        "Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "mParent",
        "<init>",
        "(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;I)V",
        "l",
        "Landroid/view/ViewGroup;",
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

.field final synthetic m:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;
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
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;->m:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/module/investment/R$layout;->iinvest_drop_down_item:I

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
    iput-object p3, p0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;->b(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;->access$resetSelectedColor(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;->access$getDropdownList$p(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;->setSelected(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;->access$getMListener$p(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$AdapterListener;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :cond_1
    invoke-interface {p3, v0, p1}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$AdapterListener;->onItemClicked(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;->access$setDropdownModel$p(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;I)V
    .locals 3
    .param p1    # Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;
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
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;->m:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;

    .line 9
    .line 10
    sget v2, Lgcash/module/investment/R$id;->tvItemValue_cd:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lhi/k;

    .line 26
    .line 27
    invoke-direct {v2, v1, p2, p1}, Lhi/k;-><init>(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-static {v1, p1}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;->access$setDropdownModel$p(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
