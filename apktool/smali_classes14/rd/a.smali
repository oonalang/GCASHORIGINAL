.class public final synthetic Lrd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/a;->e:Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;

    iput-object p2, p0, Lrd/a;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrd/a;->e:Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;

    iget-object v1, p0, Lrd/a;->f:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2}, Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;->c(Lgcash/module/dashboard/main/balance/refactored/presentation/dialog/GCreditDialog;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method
