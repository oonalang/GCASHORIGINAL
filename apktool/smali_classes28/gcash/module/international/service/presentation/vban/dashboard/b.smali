.class public final synthetic Lgcash/module/international/service/presentation/vban/dashboard/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/vban/dashboard/b;->e:Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/b;->e:Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->W0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
