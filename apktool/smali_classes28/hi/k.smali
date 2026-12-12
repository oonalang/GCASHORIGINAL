.class public final synthetic Lhi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/k;->e:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;

    iput p2, p0, Lhi/k;->f:I

    iput-object p3, p0, Lhi/k;->g:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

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
    iget-object v0, p0, Lhi/k;->e:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;

    iget v1, p0, Lhi/k;->f:I

    iget-object v2, p0, Lhi/k;->g:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter$ViewHolder;->a(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;Landroid/view/View;)V

    return-void
.end method
