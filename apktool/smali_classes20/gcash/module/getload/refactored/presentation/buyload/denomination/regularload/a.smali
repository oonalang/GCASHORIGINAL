.class public final synthetic Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/buyload/LoadItem;

.field public final synthetic f:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter;

.field public final synthetic g:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->e:Lgcash/common_data/model/buyload/LoadItem;

    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->f:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter;

    iput-object p3, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->g:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->e:Lgcash/common_data/model/buyload/LoadItem;

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->f:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter;

    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/a;->g:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;->a(Lgcash/common_data/model/buyload/LoadItem;Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter;Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
