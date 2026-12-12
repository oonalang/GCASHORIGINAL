.class public final synthetic Lgcash/module/sendtomany/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

.field public final synthetic f:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/e;->e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iput-object p2, p0, Lgcash/module/sendtomany/viewmodel/e;->f:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;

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
    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/e;->e:Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;

    iget-object v1, p0, Lgcash/module/sendtomany/viewmodel/e;->f:Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;

    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;

    invoke-static {v0, v1, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;->c0(Lgcash/module/sendtomany/viewmodel/SendToManyConfirmationViewModel;Lgcash/common_data/model/sendmoney/sendtomany/RequestS2MSend;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
