.class public final synthetic Lgcash/common/android/util/agreement/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/common/android/util/agreement/Agreement;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/common/android/util/agreement/Agreement;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/agreement/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/common/android/util/agreement/a;->f:Lgcash/common/android/util/agreement/Agreement;

    iput-object p3, p0, Lgcash/common/android/util/agreement/a;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common/android/util/agreement/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common/android/util/agreement/a;->f:Lgcash/common/android/util/agreement/Agreement;

    iget-object v2, p0, Lgcash/common/android/util/agreement/a;->g:Ljava/lang/String;

    check-cast p1, Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;

    invoke-static {v0, v1, v2, p1}, Lgcash/common/android/util/agreement/Agreement;->b(Ljava/lang/String;Lgcash/common/android/util/agreement/Agreement;Ljava/lang/String;Lgcash/common/android/network/api/service/agreement/AgreementHandshakeApiService$Response$ResponseGetAgreement;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
