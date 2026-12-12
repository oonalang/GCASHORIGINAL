.class public Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoreSpanBuilder"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/CharSequence;

.field private final c:Lcom/datadog/trace/core/CoreTracer;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/lang/CharSequence;

.field private k:Z

.field private l:Ljava/lang/Object;

.field private m:Ljava/lang/Object;

.field private n:Ljava/lang/Object;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field final synthetic q:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method constructor <init>(Lcom/datadog/trace/core/CoreTracer;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/core/CoreTracer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->k:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->b:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->c:Lcom/datadog/trace/core/CoreTracer;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTerminatedContextLinks()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private b()Lcom/datadog/trace/core/DDSpan;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->e:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->c()Lcom/datadog/trace/core/DDSpanContext;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->c:Lcom/datadog/trace/core/CoreTracer;

    .line 15
    .line 16
    iget-object v5, v5, Lcom/datadog/trace/core/CoreTracer;->I:Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/datadog/trace/core/DDSpan;->a(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/DDSpan;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->isLocalRootSpan()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->c:Lcom/datadog/trace/core/CoreTracer;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/CoreTracer;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/DDSpan;->setEndpointTracker(Lcom/datadog/trace/api/EndpointTracker;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v0
.end method

.method private c()Lcom/datadog/trace/core/DDSpanContext;
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateSpanId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->k:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/datadog/trace/core/CoreTracer;->l:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    instance-of v2, v1, Lcom/datadog/trace/core/DDSpanContext;

    .line 36
    .line 37
    const/16 v3, -0x80

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lcom/datadog/trace/core/DDSpanContext;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItems()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    iget-object v13, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    iput-object v12, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v13, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 77
    .line 78
    invoke-interface {v2, v13}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v14, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 83
    .line 84
    invoke-interface {v2, v14}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    sget-object v15, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    .line 89
    .line 90
    invoke-interface {v2, v15}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    :goto_1
    iget-object v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 99
    .line 100
    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-interface {v15}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    move-object v6, v12

    .line 109
    move v12, v3

    .line 110
    move-object v3, v7

    .line 111
    move-object v7, v6

    .line 112
    move-object/from16 v18, v11

    .line 113
    .line 114
    move-object/from16 v20, v14

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object v14, v10

    .line 122
    :goto_2
    move-object/from16 v24, v15

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    instance-of v2, v1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Lcom/datadog/trace/core/propagation/ExtractedContext;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getSpanId()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getEndToEndStartTime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v15, v2

    .line 154
    move-object v2, v3

    .line 155
    move v3, v11

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    .line 164
    .line 165
    if-ne v2, v3, :cond_6

    .line 166
    .line 167
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_3
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 191
    .line 192
    invoke-static {v11}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v11}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v15, v11

    .line 201
    :goto_4
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 215
    .line 216
    invoke-static {v9}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v9}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v15, v9

    .line 225
    const-wide/16 v9, 0x0

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_5
    instance-of v11, v1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 229
    .line 230
    if-eqz v11, :cond_8

    .line 231
    .line 232
    move-object v11, v1

    .line 233
    check-cast v11, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceConfig()Lcom/datadog/trace/api/TraceConfig;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 240
    .line 241
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTags()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getOrigin()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getBaggage()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getRequestContextDataAppSec()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getRequestContextDataIast()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getCiVisibilityContextData()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->p:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v17, v11

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    :goto_6
    iget-object v6, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 281
    .line 282
    invoke-static {v6}, Lcom/datadog/trace/core/CoreTracer;->g(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-wide/16 v22, 0x0

    .line 287
    .line 288
    iget-object v7, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 289
    .line 290
    invoke-virtual {v7, v2, v14}, Lcom/datadog/trace/core/CoreTracer;->k(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    cmp-long v8, v12, v22

    .line 295
    .line 296
    if-lez v8, :cond_9

    .line 297
    .line 298
    invoke-virtual {v7, v12, v13}, Lcom/datadog/trace/core/PendingTrace;->a(J)V

    .line 299
    .line 300
    .line 301
    :cond_9
    move v12, v3

    .line 302
    move-wide v8, v9

    .line 303
    move-object/from16 v14, v18

    .line 304
    .line 305
    move-object/from16 v13, v19

    .line 306
    .line 307
    move-object v3, v2

    .line 308
    move-object/from16 v18, v7

    .line 309
    .line 310
    move-object v2, v11

    .line 311
    const/4 v7, 0x0

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :goto_7
    if-eqz v1, :cond_a

    .line 315
    .line 316
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-eqz v10, :cond_a

    .line 321
    .line 322
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-interface {v10}, Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;->isStarted()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_a

    .line 331
    .line 332
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_8
    move-object/from16 v22, v1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_a
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :goto_9
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->b(Lcom/datadog/trace/core/CoreTracer;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    invoke-virtual/range {v18 .. v18}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_b

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getServiceName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_a

    .line 361
    :cond_b
    const/4 v1, 0x0

    .line 362
    :goto_a
    iput-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 363
    .line 364
    :cond_c
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 365
    .line 366
    if-nez v1, :cond_d

    .line 367
    .line 368
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/datadog/trace/core/CoreTracer;->i:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 373
    .line 374
    :cond_d
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->b:Ljava/lang/CharSequence;

    .line 375
    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    :goto_b
    move-object v10, v1

    .line 379
    goto :goto_c

    .line 380
    :cond_e
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->h:Ljava/lang/String;

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :goto_c
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->d:Ljava/util/Map;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    move v1, v11

    .line 389
    goto :goto_d

    .line 390
    :cond_f
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    :goto_d
    iget-object v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 395
    .line 396
    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    add-int/2addr v1, v15

    .line 405
    if-nez v16, :cond_10

    .line 406
    .line 407
    move v15, v11

    .line 408
    goto :goto_e

    .line 409
    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    :goto_e
    add-int/2addr v1, v15

    .line 414
    if-nez v6, :cond_11

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_11
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    :goto_f
    add-int/2addr v1, v11

    .line 422
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->l:Ljava/lang/Object;

    .line 423
    .line 424
    if-eqz v11, :cond_12

    .line 425
    .line 426
    move-object/from16 v19, v11

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_12
    move-object/from16 v19, v13

    .line 430
    .line 431
    :goto_10
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->n:Ljava/lang/Object;

    .line 432
    .line 433
    if-eqz v11, :cond_13

    .line 434
    .line 435
    move-object/from16 v21, v11

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_13
    move-object/from16 v21, v2

    .line 439
    .line 440
    :goto_11
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->m:Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    move-object/from16 v20, v2

    .line 445
    .line 446
    :cond_14
    new-instance v2, Lcom/datadog/trace/core/DDSpanContext;

    .line 447
    .line 448
    move-object v11, v7

    .line 449
    move-wide/from16 v29, v8

    .line 450
    .line 451
    move-object v8, v6

    .line 452
    move-wide/from16 v6, v29

    .line 453
    .line 454
    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    .line 455
    .line 456
    move-object v13, v8

    .line 457
    move-object v8, v11

    .line 458
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->h:Ljava/lang/String;

    .line 459
    .line 460
    iget-boolean v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->i:Z

    .line 461
    .line 462
    move/from16 v23, v1

    .line 463
    .line 464
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->j:Ljava/lang/CharSequence;

    .line 465
    .line 466
    move-object/from16 v25, v1

    .line 467
    .line 468
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 469
    .line 470
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->d(Lcom/datadog/trace/core/CoreTracer;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move/from16 v26, v1

    .line 475
    .line 476
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 477
    .line 478
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->h(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v27, v1

    .line 483
    .line 484
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->f(Lcom/datadog/trace/core/CoreTracer;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move-object/from16 v28, v13

    .line 491
    .line 492
    move-object/from16 v13, v17

    .line 493
    .line 494
    move/from16 v17, v23

    .line 495
    .line 496
    move/from16 v23, v26

    .line 497
    .line 498
    move/from16 v26, v1

    .line 499
    .line 500
    move-object/from16 v1, v16

    .line 501
    .line 502
    move-object/from16 v16, v25

    .line 503
    .line 504
    move-object/from16 v25, v27

    .line 505
    .line 506
    invoke-direct/range {v2 .. v26}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->q:Lcom/datadog/trace/core/CoreTracer;

    .line 510
    .line 511
    invoke-static {v3}, Lcom/datadog/trace/core/CoreTracer;->c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v2, v3}, Lcom/datadog/trace/core/DDSpanContext;->m(Ljava/util/Map;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->d:Ljava/util/Map;

    .line 519
    .line 520
    invoke-virtual {v2, v3}, Lcom/datadog/trace/core/DDSpanContext;->m(Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/DDSpanContext;->m(Ljava/util/Map;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v8, v28

    .line 527
    .line 528
    invoke-virtual {v2, v8}, Lcom/datadog/trace/core/DDSpanContext;->m(Ljava/util/Map;)V

    .line 529
    .line 530
    .line 531
    return-object v2
.end method


# virtual methods
.method public bridge synthetic asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-object p0
.end method

.method public asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->f:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-object p0
.end method

.method public bridge synthetic ignoreActiveSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object v0

    return-object v0
.end method

.method public ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->k:Z

    return-object p0
.end method

.method public start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->b()Lcom/datadog/trace/core/DDSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic withErrorFlag()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withErrorFlag()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object v0

    return-object v0
.end method

.method public withErrorFlag()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->i:Z

    return-object p0
.end method

.method public withLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_2
    return-object p0
.end method

.method public withOrigin(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRequestContextData(Lcom/datadog/trace/api/gateway/RequestContextSlot;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
            "TT;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/CoreTracer$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->n:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0
.end method

.method public bridge synthetic withResourceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withResourceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withResourceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->h:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withServiceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->g:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bridge synthetic withStartTimestamp(J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->e:J

    return-object p0
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->d:Ljava/util/Map;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->d:Ljava/util/Map;

    :cond_2
    if-nez p2, :cond_3

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 11
    :cond_3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method
