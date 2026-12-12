.class public final synthetic Lgcash/module/dashboard/showmore/fragment/financialservices/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;

    iput-object p2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->g:I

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->e:Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;

    iget-object v1, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lgcash/module/dashboard/showmore/fragment/financialservices/c;->g:I

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;->c(Lgcash/module/dashboard/showmore/fragment/financialservices/FinancialAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
