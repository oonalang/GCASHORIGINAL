.class public final synthetic Lgcash/module/sendtomany/viewmodel/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

.field public final synthetic f:Lgcash/common_data/model/sendtomany/SendToManyRecipient;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;Lgcash/common_data/model/sendtomany/SendToManyRecipient;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendtomany/viewmodel/z;->e:Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    iput-object p2, p0, Lgcash/module/sendtomany/viewmodel/z;->f:Lgcash/common_data/model/sendtomany/SendToManyRecipient;

    iput-object p3, p0, Lgcash/module/sendtomany/viewmodel/z;->g:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lgcash/module/sendtomany/viewmodel/z;->e:Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    iget-object v1, p0, Lgcash/module/sendtomany/viewmodel/z;->f:Lgcash/common_data/model/sendtomany/SendToManyRecipient;

    iget-object v2, p0, Lgcash/module/sendtomany/viewmodel/z;->g:Ljava/util/ArrayList;

    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->r0(Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;Lgcash/common_data/model/sendtomany/SendToManyRecipient;Ljava/util/ArrayList;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
