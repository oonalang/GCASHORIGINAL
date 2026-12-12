.class public final synthetic Lgcash/module/investment/helper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/helper/TNCClicklistener;

.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/helper/TNCClicklistener;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/helper/e;->e:Lgcash/module/investment/helper/TNCClicklistener;

    iput-object p2, p0, Lgcash/module/investment/helper/e;->f:Landroid/app/Dialog;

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
    iget-object v0, p0, Lgcash/module/investment/helper/e;->e:Lgcash/module/investment/helper/TNCClicklistener;

    iget-object v1, p0, Lgcash/module/investment/helper/e;->f:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/helper/TNCClicklistener;->b(Lgcash/module/investment/helper/TNCClicklistener;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
