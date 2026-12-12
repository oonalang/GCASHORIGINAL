.class public final synthetic Lnd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/fragment/main/GetUserDetails;

.field public final synthetic f:Lcom/gcash/iap/foundation/api/GPerformanceLogService;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/fragment/main/GetUserDetails;Lcom/gcash/iap/foundation/api/GPerformanceLogService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/c;->e:Lgcash/module/dashboard/fragment/main/GetUserDetails;

    iput-object p2, p0, Lnd/c;->f:Lcom/gcash/iap/foundation/api/GPerformanceLogService;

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
    iget-object v0, p0, Lnd/c;->e:Lgcash/module/dashboard/fragment/main/GetUserDetails;

    iget-object v1, p0, Lnd/c;->f:Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/fragment/main/GetUserDetails;->g(Lgcash/module/dashboard/fragment/main/GetUserDetails;Lcom/gcash/iap/foundation/api/GPerformanceLogService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
