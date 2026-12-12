.class public final synthetic Lgcash/module/payqr/refactored/common/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payqr/refactored/common/base/c;->e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iput-object p2, p0, Lgcash/module/payqr/refactored/common/base/c;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lgcash/module/payqr/refactored/common/base/c;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payqr/refactored/common/base/c;->e:Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;

    iget-object v1, p0, Lgcash/module/payqr/refactored/common/base/c;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lgcash/module/payqr/refactored/common/base/c;->g:Z

    check-cast p1, Lgcash/common_data/model/wearable/usecase/LinkedDevicesDto;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->e0(Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;Ljava/lang/String;ZLgcash/common_data/model/wearable/usecase/LinkedDevicesDto;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
