.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerlist/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

.field public final synthetic f:Lgcash/common_data/model/billspay/SchedulerData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;Lgcash/common_data/model/billspay/SchedulerData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/w;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/w;->f:Lgcash/common_data/model/billspay/SchedulerData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/w;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/w;->f:Lgcash/common_data/model/billspay/SchedulerData;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;->b(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;Lgcash/common_data/model/billspay/SchedulerData;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
