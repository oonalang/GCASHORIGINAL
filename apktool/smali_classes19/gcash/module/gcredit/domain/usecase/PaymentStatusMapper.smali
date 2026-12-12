.class public final Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper;",
        "",
        "<init>",
        "()V",
        "getPaymentResultParams",
        "Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "code",
        "Lgcash/module/gcredit/domain/model/PaymentStatus;",
        "shortTransId",
        "",
        "paymentAmount",
        "",
        "timeStamp",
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


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getPaymentResultParams(Lgcash/module/gcredit/domain/model/PaymentStatus;Ljava/lang/String;DLjava/lang/String;)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;
    .locals 11
    .param p1    # Lgcash/module/gcredit/domain/model/PaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeStamp"

    .line 7
    .line 8
    move-object/from16 v8, p5

    .line 9
    .line 10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgcash/module/gcredit/domain/usecase/PaymentStatusMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    if-eq p1, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$ErrorStatus;->INSTANCE:Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$ErrorStatus;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    move-object p1, v1

    .line 42
    new-instance v1, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    move-object v5, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v5, p2

    .line 49
    :goto_1
    const-string v2, "WE ARE PROCESSING YOUR PAYMENT"

    .line 50
    .line 51
    const-string v3, "Posting of your payment will be reflected within 24 hours. We will notify you to confirm this payment."

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    move-wide v6, p3

    .line 55
    invoke-direct/range {v1 .. v8}, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;-><init>(Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    move-object p1, v1

    .line 65
    new-instance v1, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object v5, p2

    .line 72
    :goto_2
    const/4 v9, 0x4

    .line 73
    const/4 v10, 0x0

    .line 74
    const-string v2, "SUCCESSFULLY PAID FOR"

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    move-wide v6, p3

    .line 80
    move-object/from16 v8, p5

    .line 81
    .line 82
    invoke-direct/range {v1 .. v10}, Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus$SuccessPaymentStatus;-><init>(Lgcash/module/gcredit/account/confirm/navigation_params/SuccessResultParams;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
