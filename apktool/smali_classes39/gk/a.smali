.class public final synthetic Lgk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lgcash/module/sendmoney/util/BankMaintenanceDialog;

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lgcash/module/sendmoney/util/BankMaintenanceDialog;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk/a;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lgk/a;->f:Lgcash/module/sendmoney/util/BankMaintenanceDialog;

    iput-object p3, p0, Lgk/a;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgk/a;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lgk/a;->f:Lgcash/module/sendmoney/util/BankMaintenanceDialog;

    iget-object v2, p0, Lgk/a;->g:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lgcash/module/sendmoney/util/BankMaintenanceDialog;->c(Landroid/widget/TextView;Lgcash/module/sendmoney/util/BankMaintenanceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
