.class public final Lcom/datadog/android/trace/DatadogTracing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/trace/DatadogTracing;",
        "",
        "()V",
        "newTracerBuilder",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "ErrorMessages",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/trace/DatadogTracing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/trace/DatadogTracing;

    invoke-direct {v0}, Lcom/datadog/android/trace/DatadogTracing;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/DatadogTracing;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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

.method public static final newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 11
    .param p0    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "sdkCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "null cannot be cast to non-null type com.datadog.android.trace.api.tracer.DatadogTracerBuilder"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance p0, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "tracing"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v3

    .line 59
    :goto_1
    instance-of v4, v2, Lcom/datadog/android/trace/InternalCoreWriterProvider;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    check-cast v4, Lcom/datadog/android/trace/InternalCoreWriterProvider;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v4, v3

    .line 68
    :goto_2
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/datadog/android/trace/InternalCoreWriterProvider;->getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v5, v3

    .line 76
    :goto_3
    instance-of v6, v5, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    check-cast v5, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v5, v3

    .line 84
    :goto_4
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/common/writer/Writer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_7
    move-object v10, v3

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 94
    .line 95
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 96
    .line 97
    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$1;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$1;

    .line 98
    .line 99
    const/16 v8, 0x38

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    if-nez v4, :cond_9

    .line 110
    .line 111
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 112
    .line 113
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 114
    .line 115
    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$2;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$2;

    .line 116
    .line 117
    const/16 v8, 0x38

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    if-nez v10, :cond_a

    .line 128
    .line 129
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 130
    .line 131
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 132
    .line 133
    move-object v5, v4

    .line 134
    new-instance v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;

    .line 135
    .line 136
    invoke-direct {v4, v5}, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;-><init>(Lcom/datadog/android/trace/InternalCoreWriterProvider;)V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0x38

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-interface {p0}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 160
    .line 161
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 162
    .line 163
    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$4;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$4;

    .line 164
    .line 165
    const/16 v8, 0x38

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_5
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    .line 175
    .line 176
    invoke-interface {p0}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v2, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 187
    .line 188
    .line 189
    if-nez v10, :cond_c

    .line 190
    .line 191
    new-instance v10, Lcom/datadog/trace/common/writer/NoOpWriter;

    .line 192
    .line 193
    invoke-direct {v10}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-virtual {v2, v10}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->writer(Lcom/datadog/trace/common/writer/Writer;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "CoreTracerBuilder(sdkCor\u2026r(writer ?: NoOpWriter())"

    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v0, p0, v2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V

    .line 206
    .line 207
    .line 208
    return-object v1
.end method

.method public static synthetic newTracerBuilder$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x1

    .line 2
    and-int/2addr p1, p2

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0, p2, p0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-static {p0}, Lcom/datadog/android/trace/DatadogTracing;->newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
