.class public final synthetic Lvd/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lgcash/module/dashboard/refactored/util/CallToAction;

.field public final synthetic g:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/d0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvd/d0;->f:Lgcash/module/dashboard/refactored/util/CallToAction;

    iput-object p3, p0, Lvd/d0;->g:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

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
    iget-object v0, p0, Lvd/d0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lvd/d0;->f:Lgcash/module/dashboard/refactored/util/CallToAction;

    iget-object v2, p0, Lvd/d0;->g:Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;->l(Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/presentation/dialog/GBasicDialog;Landroid/view/View;)V

    return-void
.end method
