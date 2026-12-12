.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerlist/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/Result;

.field public final synthetic f:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

.field public final synthetic g:Lgcash/common_data/model/billspay/SchedulerData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Result;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;Lgcash/common_data/model/billspay/SchedulerData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->e:Lkotlin/Result;

    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->f:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->g:Lgcash/common_data/model/billspay/SchedulerData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->e:Lkotlin/Result;

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->f:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/x;->g:Lgcash/common_data/model/billspay/SchedulerData;

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;->c(Lkotlin/Result;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersItemClickListener;Lgcash/common_data/model/billspay/SchedulerData;)V

    return-void
.end method
