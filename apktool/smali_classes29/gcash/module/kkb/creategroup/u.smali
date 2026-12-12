.class public final synthetic Lgcash/module/kkb/creategroup/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/kkb/creategroup/CreateGroupPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/kkb/creategroup/u;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/kkb/creategroup/u;->f:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

    iput-object p3, p0, Lgcash/module/kkb/creategroup/u;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/kkb/creategroup/u;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/kkb/creategroup/u;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/kkb/creategroup/u;->f:Lgcash/module/kkb/creategroup/CreateGroupPresenter;

    iget-object v2, p0, Lgcash/module/kkb/creategroup/u;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/kkb/creategroup/u;->h:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/kkb/creategroup/CreateGroupPresenter;->d(Ljava/lang/String;Lgcash/module/kkb/creategroup/CreateGroupPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
