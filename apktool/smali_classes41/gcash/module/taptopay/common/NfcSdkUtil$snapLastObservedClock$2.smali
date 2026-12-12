.class final Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/common/NfcSdkUtil;->snapLastObservedClock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "gcash.module.taptopay.common.NfcSdkUtil$snapLastObservedClock$2"
    f = "NfcSdkUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNfcSdkUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NfcSdkUtil.kt\ngcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,470:1\n25#2,3:471\n42#2:474\n28#2,6:475\n*S KotlinDebug\n*F\n+ 1 NfcSdkUtil.kt\ngcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2\n*L\n215#1:471,3\n215#1:474\n215#1:475,6\n*E\n"
    }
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
            "Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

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
    new-instance p1, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;

    iget-object v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;-><init>(Lgcash/module/taptopay/common/NfcSdkUtil;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "NfcSdkUtil"

    .line 12
    .line 13
    const-string v0, "snapLastObservedClock"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 19
    .line 20
    invoke-static {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->access$getOfflineTtpLoginEnforcementConfig(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/taptopay/common/model/OfflineTtpLoginEnforcementConfig;->getEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 36
    .line 37
    invoke-static {p1}, Lgcash/module/taptopay/common/NfcSdkUtil;->access$getHashConfigPref(Lgcash/module/taptopay/common/NfcSdkUtil;)Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getOfflineTTPTimeAnchorConfig()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2$invokeSuspend$$inlined$fromJson$1;

    .line 53
    .line 54
    invoke-direct {v2}, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2$invokeSuspend$$inlined$fromJson$1;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    :cond_2
    move-object p1, v0

    .line 67
    :goto_1
    check-cast p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->getClockSnapshot()Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    :cond_3
    sget-object p1, Lgcash/module/taptopay/common/util/SystemClockHelper;->INSTANCE:Lgcash/module/taptopay/common/util/SystemClockHelper;

    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {p1, v1, v2, v3, v0}, Lgcash/module/taptopay/common/util/SystemClockHelper;->snapshot$default(Lgcash/module/taptopay/common/util/SystemClockHelper;JILjava/lang/Object;)Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    sget-object v0, Lgcash/module/taptopay/common/util/SystemClockHelper;->INSTANCE:Lgcash/module/taptopay/common/util/SystemClockHelper;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/SystemClockHelper;->currentTimeMillis(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 95
    .line 96
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "UTC"

    .line 102
    .line 103
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/util/Date;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v1, p0, Lgcash/module/taptopay/common/NfcSdkUtil$snapLastObservedClock$2;->this$0:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 120
    .line 121
    const/16 v8, 0x33

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static/range {v1 .. v9}, Lgcash/module/taptopay/common/NfcSdkUtil;->updateOfflineTtpLoginEnforcementConfig$default(Lgcash/module/taptopay/common/NfcSdkUtil;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
