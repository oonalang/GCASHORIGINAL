.class public final synthetic Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;

.field public final synthetic f:Lgcash/common_data/model/buyload/LoadItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;

    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;->f:Lgcash/common_data/model/buyload/LoadItem;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/a;->f:Lgcash/common_data/model/buyload/LoadItem;

    invoke-static {v0, v1, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter$ViewHolder;->a(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuAdapter;Lgcash/common_data/model/buyload/LoadItem;Landroid/view/View;)V

    return-void
.end method
