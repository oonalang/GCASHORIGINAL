.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lgcash/common_data/model/billspay/BillerField;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->g:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->i:Lgcash/common_data/model/billspay/BillerField;

    iput-boolean p6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->g:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iget-object v3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->i:Lgcash/common_data/model/billspay/BillerField;

    iget-boolean v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/q0;->j:Z

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;->z0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Ljava/lang/String;Lgcash/common_data/model/billspay/BillerField;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
