.class public final synthetic Lgcash/module/international/service/presentation/cashin/cashin/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;

.field public final synthetic f:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;Lgcash/module/international/service/databinding/ActivityInternationalBankCashinBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/cashin/c;->e:Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;

    iput-object p2, p0, Lgcash/module/international/service/presentation/cashin/cashin/c;->f:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinBinding;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/cashin/c;->e:Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;

    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/cashin/c;->f:Lgcash/module/international/service/databinding/ActivityInternationalBankCashinBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;->W0(Lgcash/module/international/service/presentation/cashin/cashin/InternationalBankCashinActivity;Lgcash/module/international/service/databinding/ActivityInternationalBankCashinBinding;Landroid/view/View;)V

    return-void
.end method
