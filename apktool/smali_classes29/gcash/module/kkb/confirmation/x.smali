.class public final synthetic Lgcash/module/kkb/confirmation/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/confirmation/x;->e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iput-object p2, p0, Lgcash/module/kkb/confirmation/x;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/kkb/confirmation/x;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/kkb/confirmation/x;->h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    iput-object p5, p0, Lgcash/module/kkb/confirmation/x;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/confirmation/x;->e:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iget-object v1, p0, Lgcash/module/kkb/confirmation/x;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/kkb/confirmation/x;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/kkb/confirmation/x;->h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    iget-object v4, p0, Lgcash/module/kkb/confirmation/x;->i:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponsePostAgreement;

    invoke-static/range {v0 .. v5}, Lgcash/module/kkb/confirmation/CreateConfirmPresenter;->b(Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;Lkotlin/jvm/functions/Function0;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponsePostAgreement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
