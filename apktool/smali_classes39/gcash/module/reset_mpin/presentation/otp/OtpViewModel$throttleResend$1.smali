.class final Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->k0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.reset_mpin.presentation.otp.OtpViewModel$throttleResend$1"
    f = "OtpViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;


# direct methods
.method constructor <init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;

    iget-object v1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    invoke-direct {v0, v1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;-><init>(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->J$0:J

    return-object v0
.end method

.method public final invoke(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, p2}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->invoke(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->J$0:J

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->label:I

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x3c

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const-string v6, "format(...)"

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    div-long v7, v0, v2

    .line 24
    .line 25
    rem-long/2addr v0, v2

    .line 26
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->access$getResourceProvider$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/common_presentation/utility/ResourceProvider;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v2, Lgcash/module/reset_mpin/R$string;->lbl_reset_mpin_resend_timer_minute:I

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v3, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v3, v4

    .line 52
    .line 53
    aput-object v0, v3, v5

    .line 54
    .line 55
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 68
    .line 69
    iget-object p1, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 70
    .line 71
    invoke-static {p1}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->access$getResourceProvider$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/common_presentation/utility/ResourceProvider;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v2, Lgcash/module/reset_mpin/R$string;->lbl_reset_mpin_resend_timer:I

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v1, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v1, v4

    .line 88
    .line 89
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel$throttleResend$1;->this$0:Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;

    .line 101
    .line 102
    invoke-static {v0}, Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;->access$get_resetMpinTimer$p(Lgcash/module/reset_mpin/presentation/otp/OtpViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer$Throttle;

    .line 107
    .line 108
    invoke-direct {v1, p1}, Lgcash/module/reset_mpin/presentation/otp/ResetMpinTimer$Throttle;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
