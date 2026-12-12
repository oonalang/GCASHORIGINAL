.class public final synthetic Lgcash/module/ggives/ui/dashboard/shop/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/s;->a:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/s;->a:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->r(Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method
