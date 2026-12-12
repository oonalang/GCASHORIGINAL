.class final Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/NfcSdkUtil;->snapSystemClock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "gcash.module.taptopay.common.NfcSdkUtil$snapSystemClock$2"
    f = "NfcSdkUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/common/NfcSdkUtil;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/common/NfcSdkUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;

    iget-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;-><init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->hasDigitalWallet()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->isFeatureTapToPayOfflineEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    const-string p1, "NfcSdkUtil"

    .line 28
    .line 29
    const-string v0, "snapSystemClock"

    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->access$getOfflineTtpLoginEnforcementConfig(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;->getEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/util/SystemClockHelper;->INSTANCE:Lgcash/module/taptopay/common/util/SystemClockHelper;

    .line 52
    .line 53
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 54
    .line 55
    invoke-static {v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->access$getAppConfigPref(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getServerTimeStamp()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lgcash/module/taptopay/common/util/SystemClockHelper;->refreshSnapshot(J)Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v0, v9}, Lgcash/module/taptopay/common/util/SystemClockHelper;->currentTimeMillis(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 72
    .line 73
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 74
    .line 75
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "UTC"

    .line 81
    .line 82
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/Date;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    :goto_1
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v3, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapSystemClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;->getMaximumOfflineDurationSeconds()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    move-object v8, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    move-object v6, v4

    .line 124
    move-object v7, v5

    .line 125
    invoke-virtual/range {v3 .. v9}, Lgcash/module/taptopay/common/NfcSdkUtil;->updateOfflineTtpLoginEnforcementConfig(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
