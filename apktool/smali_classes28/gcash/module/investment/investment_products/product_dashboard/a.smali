.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/a;->f:Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/a;->e:Landroid/content/Context;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/a;->f:Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;->a(Landroid/content/Context;Lgcash/module/investment/investment_products/product_dashboard/CarouselAdapter$Viewholder;Landroid/view/View;)V

    return-void
.end method
