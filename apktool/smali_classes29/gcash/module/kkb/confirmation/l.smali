.class public final synthetic Lgcash/module/kkb/confirmation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/confirmation/l;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/kkb/confirmation/l;->f:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iput-object p3, p0, Lgcash/module/kkb/confirmation/l;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/kkb/confirmation/l;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/confirmation/l;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/kkb/confirmation/l;->f:Lgcash/module/kkb/confirmation/CreateConfirmPresenter;

    iget-object v2, p0, Lgcash/module/kkb/confirmation/l;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/kkb/confirmation/l;->h:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/kkb/confirmation/CreateConfirmPresenter;->a(Ljava/lang/String;Lgcash/module/kkb/confirmation/CreateConfirmPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
