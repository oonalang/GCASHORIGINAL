.class public final synthetic Lgcash/module/ggives/ui/dashboard/shop/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/shop/b0;->e:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/shop/b0;->f:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/shop/b0;->e:Ljava/util/List;

    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/shop/b0;->f:Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;

    invoke-static {v0, v1, p1}, Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;->N(Ljava/util/List;Lgcash/module/ggives/ui/dashboard/shop/ShopFragment;Landroid/view/View;)V

    return-void
.end method
