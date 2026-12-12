.class public final synthetic Lgcash/module/ginsure/presentation/list_insurance_product/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/q;->e:Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;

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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/q;->e:Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;

    invoke-static {v0}, Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;->j(Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/InactivePoliciesContract$Presenter;

    move-result-object v0

    return-object v0
.end method
