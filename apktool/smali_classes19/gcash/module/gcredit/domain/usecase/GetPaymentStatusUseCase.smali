.class public final Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;",
        "",
        "Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;",
        "paymentStatusMapper",
        "<init>",
        "(Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;)V",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
        "response",
        "",
        "paymentAmount",
        "",
        "timeStamp",
        "Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "execute",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;DLjava/lang/String;)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "a",
        "Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;",
        "module-gcredit_prodRelease"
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
.field private final a:Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "paymentStatusMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;->a:Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;DLjava/lang/String;)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;
    .locals 7
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeStamp"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;->a:Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;

    .line 12
    .line 13
    sget-object v0, Lgcash/module/gcredit/domain/model/PaymentStatus;->Companion:Lgcash/module/gcredit/domain/model/PaymentStatus$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, v2}, Lgcash/module/gcredit/domain/model/PaymentStatus$Companion;->fromCode(Ljava/lang/String;)Lgcash/module/gcredit/domain/model/PaymentStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getShortTransId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-wide v4, p2

    .line 32
    move-object v6, p4

    .line 33
    invoke-virtual/range {v1 .. v6}, Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;->getPaymentResultParams(Lgcash/module/gcredit/domain/model/PaymentStatus;Ljava/lang/String;DLjava/lang/String;)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
