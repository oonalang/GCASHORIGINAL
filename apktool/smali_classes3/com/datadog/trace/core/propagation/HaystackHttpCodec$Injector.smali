.class Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HaystackHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Injector"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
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
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;->a:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method


# virtual methods
.method public inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Haystack-Trace-ID"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItems()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p2

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->c(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    const-string v2, "Trace-ID"

    .line 48
    .line 49
    invoke-interface {p3, p2, v2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "Baggage-Datadog-Trace-Id"

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p3, p2, v0, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Span-ID"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static {v2, v3}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->c(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p3, p2, v0, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Baggage-Datadog-Span-Id"

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p3, p2, v0, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "Parent-ID"

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->c(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {p3, p2, v0, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "Baggage-Datadog-Parent-Id"

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {p3, p2, v0, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->baggageItems()Ljava/lang/Iterable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Map$Entry;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$Injector;->a:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "Baggage-"

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {p3, p2, v3, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    invoke-static {}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string/jumbo p3, "{} - Haystack parent context injected - {}"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {p2, p3, v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_4
    invoke-static {}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const/4 v1, 0x3

    .line 236
    new-array v1, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    aput-object v0, v1, v2

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    aput-object p1, v1, v0

    .line 243
    .line 244
    const/4 p1, 0x2

    .line 245
    aput-object p2, v1, p1

    .line 246
    .line 247
    const-string p1, "Cannot parse context id(s): {} {}"

    .line 248
    .line 249
    invoke-interface {p3, p1, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
