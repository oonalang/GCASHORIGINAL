.class public final synthetic Lgcash/module/international/service/presentation/outbound/confirmation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/confirmation/k;->e:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/confirmation/k;->e:Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;

    check-cast p1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;

    invoke-static {v0, p1}, Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;->g0(Lgcash/module/international/service/presentation/outbound/confirmation/OutboundConfirmViewModel;Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
