.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1;->onStop(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.contentsquare.android.internal.core.telemetry.processing.TelemetryManager$lifecycleObserver$1$onStop$1"
    f = "TelemetryManager.kt"
    i = {}
    l = {
        0x54,
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryManager.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$onStop$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,285:1\n1855#2,2:286\n*S KotlinDebug\n*F\n+ 1 TelemetryManager.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$onStop$1\n*L\n83#1:286,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/core/telemetry/processing/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;

    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->a:Ljava/util/Iterator;

    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->a:Ljava/util/Iterator;

    .line 60
    .line 61
    iput v3, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->b:I

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->d:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/policy/a;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/contentsquare/android/internal/core/telemetry/policy/a;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->d:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/policy/a;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/contentsquare/android/internal/core/telemetry/policy/a;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Lcom/contentsquare/android/internal/core/telemetry/policy/h;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    iput-object v4, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->a:Ljava/util/Iterator;

    .line 112
    .line 113
    iput v2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->b:I

    .line 114
    .line 115
    invoke-static {v1, p1, p0}, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->a(Lcom/contentsquare/android/internal/core/telemetry/processing/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v0

    .line 122
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->c:Lcom/contentsquare/android/internal/core/telemetry/policy/k;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 127
    .line 128
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_IS_REPORT_SENT:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 134
    .line 135
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_LAST_REPORT_SENT_TIME_STAMP:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putLong(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 145
    .line 146
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->TELEMETRY_CUSTOMER_APP_CODE_VERSION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/policy/k;->b:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-virtual {v0, v1, v2, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putLong(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_4
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/TelemetryManager$lifecycleObserver$1$a;->c:Lcom/contentsquare/android/internal/core/telemetry/processing/d;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 165
    .line 166
    const-string v1, "Telemetry onStop life cycle event failed"

    .line 167
    .line 168
    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
