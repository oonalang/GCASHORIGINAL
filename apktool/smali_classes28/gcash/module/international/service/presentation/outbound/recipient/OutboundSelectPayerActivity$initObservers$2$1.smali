.class public final Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->initObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1",
        "Lgcash/module/international/service/presentation/outbound/adapter/PayerBankAdapter$SelectPayerListener;",
        "onSelectPayer",
        "",
        "payer",
        "Lgcash/common/android/model/international_service/outbound/Payer;",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1;->a:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectPayer(Lgcash/common/android/model/international_service/outbound/Payer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity$initObservers$2$1;->a:Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerActivity;->getViewModel()Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/outbound/recipient/OutboundSelectPayerViewModel;->onSelectPayer(Lgcash/common/android/model/international_service/outbound/Payer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
