.class public final synthetic Lhi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/d;->e:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    iput p2, p0, Lhi/d;->f:I

    iput-object p3, p0, Lhi/d;->g:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;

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
    iget-object v0, p0, Lhi/d;->e:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;

    iget v1, p0, Lhi/d;->f:I

    iget-object v2, p0, Lhi/d;->g:Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;

    invoke-static {v0, v1, v2}, Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter$ViewHolder;->d(Lgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdownAdapter;ILgcash/module/investment/registration/manu_life/adapter/CustomInvestDropdown$CustomInvestDropdownModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
