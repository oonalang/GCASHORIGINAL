.class public final synthetic Lgcash/module/ginsure/presentation/list_insurance_product/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/g;->e:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/g;->e:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;

    invoke-static {v0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    move-result-object v0

    return-object v0
.end method
