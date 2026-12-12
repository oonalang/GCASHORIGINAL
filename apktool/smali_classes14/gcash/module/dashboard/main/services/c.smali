.class public final synthetic Lgcash/module/dashboard/main/services/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/main/services/ServicesFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/main/services/ServicesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/main/services/c;->e:Lgcash/module/dashboard/main/services/ServicesFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/main/services/c;->e:Lgcash/module/dashboard/main/services/ServicesFragment;

    check-cast p1, Lgcash/common/android/observable/IsGcreditEligible;

    invoke-static {v0, p1}, Lgcash/module/dashboard/main/services/ServicesFragment;->b(Lgcash/module/dashboard/main/services/ServicesFragment;Lgcash/common/android/observable/IsGcreditEligible;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
