.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/billspay/BillerField;

.field public final synthetic f:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->e:Lgcash/common_data/model/billspay/BillerField;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->f:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    iput-boolean p5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->i:Z

    iput-object p6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->e:Lgcash/common_data/model/billspay/BillerField;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->f:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->h:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    iget-boolean v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->i:Z

    iget-object v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/l;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;->o1(Lgcash/common_data/model/billspay/BillerField;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;Ljava/lang/String;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
