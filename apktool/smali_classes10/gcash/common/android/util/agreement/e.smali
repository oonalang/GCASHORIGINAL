.class public final synthetic Lgcash/common/android/util/agreement/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/agreement/Agreement;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/agreement/Agreement;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/agreement/e;->e:Lgcash/common/android/util/agreement/Agreement;

    iput-object p2, p0, Lgcash/common/android/util/agreement/e;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common/android/util/agreement/e;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/common/android/util/agreement/e;->h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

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
    iget-object v0, p0, Lgcash/common/android/util/agreement/e;->e:Lgcash/common/android/util/agreement/Agreement;

    iget-object v1, p0, Lgcash/common/android/util/agreement/e;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/util/agreement/e;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/util/agreement/e;->h:Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    check-cast p1, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponsePostAgreement;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/common/android/util/agreement/Agreement;->h(Lgcash/common/android/util/agreement/Agreement;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponsePostAgreement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
