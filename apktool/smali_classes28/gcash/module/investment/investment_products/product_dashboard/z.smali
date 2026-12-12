.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic e:Landroid/widget/ScrollView;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->e:Landroid/widget/ScrollView;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->f:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->g:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->e:Landroid/widget/ScrollView;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_dashboard/z;->g:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;->A(Landroid/widget/ScrollView;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    return-void
.end method
