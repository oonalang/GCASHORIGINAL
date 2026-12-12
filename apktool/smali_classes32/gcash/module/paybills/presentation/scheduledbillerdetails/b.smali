.class public final synthetic Lgcash/module/paybills/presentation/scheduledbillerdetails/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->g:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;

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
    iget-object v0, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/scheduledbillerdetails/b;->g:Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;->l0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
