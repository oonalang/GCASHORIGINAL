.class public final Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CategoryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;)V",
        "Lgcash/module/gcredit/data/Category;",
        "category",
        "",
        "bind",
        "(Lgcash/module/gcredit/data/Category;)V",
        "l",
        "Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;",
        "module-gcredit_prodRelease"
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
.field private final l:Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;",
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
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->m:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->l:Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->b(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;->access$getOnCategoryClick$p(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/module/gcredit/data/Category;)V
    .locals 4
    .param p1    # Lgcash/module/gcredit/data/Category;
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
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->l:Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter$CategoryViewHolder;->m:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;->ivCategoryIcon:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getIconResId()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditItemCategoryBinding;->tvCategoryName:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/gcredit/data/Category;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    const-string v2, "itemView"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lqf/a;

    .line 36
    .line 37
    invoke-direct {v2, v1, p1}, Lqf/a;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;Lgcash/module/gcredit/data/Category;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
