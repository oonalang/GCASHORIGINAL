.class public final synthetic Lgcash/module/payqr/refactored/common/base/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/i;->e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iput-boolean p2, p0, Lgcash/module/payqr/refactored/common/base/i;->f:Z

    iput-object p3, p0, Lgcash/module/payqr/refactored/common/base/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/payqr/refactored/common/base/i;->h:Ljava/util/Map;

    iput-object p5, p0, Lgcash/module/payqr/refactored/common/base/i;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/payqr/refactored/common/base/i;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/i;->e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iget-boolean v1, p0, Lgcash/module/payqr/refactored/common/base/i;->f:Z

    iget-object v2, p0, Lgcash/module/payqr/refactored/common/base/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/payqr/refactored/common/base/i;->h:Ljava/util/Map;

    iget-object v4, p0, Lgcash/module/payqr/refactored/common/base/i;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/payqr/refactored/common/base/i;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;

    invoke-static/range {v0 .. v6}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->h0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/network/facade/qr/response/MerchantRpcResponse$Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
