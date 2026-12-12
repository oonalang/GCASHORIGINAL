.class final Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->j(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumViewScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumViewScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1768:1\n1557#2:1769\n1628#2,3:1770\n1#3:1773\n*S KotlinDebug\n*F\n+ 1 RumViewScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1\n*L\n742#1:1769\n742#1:1770,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

.field final synthetic $errorCustomAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $errorFingerprint:Ljava/lang/String;

.field final synthetic $errorType:Ljava/lang/String;

.field final synthetic $event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

.field final synthetic $eventFeatureFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFatal:Z

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$eventFeatureFlags:Ljava/util/Map;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$message:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$isFatal:Z

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorFingerprint:Ljava/lang/String;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorType:Ljava/lang/String;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorCustomAttributes:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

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
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v4, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v9, 0xc

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v21, v4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move-object/from16 v21, v3

    .line 66
    .line 67
    :goto_2
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toError(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-nez v21, :cond_5

    .line 87
    .line 88
    sget-object v2, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    sget-object v2, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 92
    .line 93
    :goto_3
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 110
    .line 111
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getServerTimeOffsetInMs$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    add-long/2addr v6, v4

    .line 116
    new-instance v4, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 117
    .line 118
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$eventFeatureFlags:Ljava/util/Map;

    .line 119
    .line 120
    invoke-direct {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSource(Lcom/datadog/android/rum/RumErrorSource;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    .line 138
    .line 139
    .line 140
    move-result-object v25

    .line 141
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getStacktrace()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-static {v5}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :cond_6
    move-object/from16 v26, v5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object/from16 v26, v3

    .line 165
    .line 166
    :goto_4
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getSourceType()Lcom/datadog/android/rum/internal/RumErrorSourceType;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSourceType(Lcom/datadog/android/rum/internal/RumErrorSourceType;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 173
    .line 174
    .line 175
    move-result-object v34

    .line 176
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 177
    .line 178
    sget-object v8, Lcom/datadog/android/rum/model/ErrorEvent$Category;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;

    .line 179
    .line 180
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 181
    .line 182
    invoke-static {v5, v8, v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$tryFrom(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 183
    .line 184
    .line 185
    move-result-object v31

    .line 186
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThreads()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-instance v8, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v9, 0xa

    .line 195
    .line 196
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lcom/datadog/android/core/feature/event/ThreadDump;

    .line 218
    .line 219
    new-instance v10, Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getCrashed()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getStack()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getState()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v10, v11, v13, v14, v9}, Lcom/datadog/android/rum/model/ErrorEvent$Thread;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_9

    .line 249
    .line 250
    move-object/from16 v36, v3

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move-object/from16 v36, v8

    .line 254
    .line 255
    :goto_6
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getTimeSinceAppStartNs()Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268
    .line 269
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v41, v5

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    move-object/from16 v41, v3

    .line 281
    .line 282
    :goto_7
    new-instance v22, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    .line 283
    .line 284
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$message:Ljava/lang/String;

    .line 285
    .line 286
    iget-boolean v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$isFatal:Z

    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v28

    .line 292
    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorFingerprint:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorType:Ljava/lang/String;

    .line 295
    .line 296
    const v42, 0x3d610

    .line 297
    .line 298
    .line 299
    const/16 v43, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    const/16 v33, 0x0

    .line 306
    .line 307
    const/16 v35, 0x0

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    const/16 v38, 0x0

    .line 312
    .line 313
    const/16 v39, 0x0

    .line 314
    .line 315
    const/16 v40, 0x0

    .line 316
    .line 317
    move-object/from16 v24, v5

    .line 318
    .line 319
    move-object/from16 v29, v8

    .line 320
    .line 321
    move-object/from16 v30, v9

    .line 322
    .line 323
    invoke-direct/range {v22 .. v43}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_b

    .line 333
    .line 334
    new-instance v8, Lcom/datadog/android/rum/model/ErrorEvent$Action;

    .line 335
    .line 336
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-direct {v8, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Action;-><init>(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v27, v8

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_b
    move-object/from16 v27, v3

    .line 347
    .line 348
    :goto_8
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v8, ""

    .line 355
    .line 356
    if-nez v5, :cond_c

    .line 357
    .line 358
    move-object v14, v8

    .line 359
    goto :goto_9

    .line 360
    :cond_c
    move-object v14, v5

    .line 361
    :goto_9
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v5, :cond_d

    .line 374
    .line 375
    move-object/from16 v16, v8

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_d
    move-object/from16 v16, v5

    .line 379
    .line 380
    :goto_a
    new-instance v13, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    .line 381
    .line 382
    const/16 v19, 0x12

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    invoke-direct/range {v13 .. v20}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v16, v13

    .line 393
    .line 394
    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_e

    .line 399
    .line 400
    new-instance v28, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v29

    .line 406
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v30

    .line 410
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v31

    .line 414
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v32

    .line 418
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v33

    .line 426
    invoke-direct/range {v28 .. v33}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v17, v28

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_e
    move-object/from16 v17, v3

    .line 433
    .line 434
    :goto_b
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_f

    .line 441
    .line 442
    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v5, v8, v9, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v18, v5

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_f
    move-object/from16 v18, v3

    .line 467
    .line 468
    :goto_c
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    new-instance v8, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    .line 479
    .line 480
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 487
    .line 488
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-direct {v8, v1, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v14, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    .line 504
    .line 505
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 512
    .line 513
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getHasReplay$dd_sdk_android_rum_release()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-direct {v14, v1, v2, v5}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    .line 525
    .line 526
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 533
    .line 534
    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/core/InternalSdkCore;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v5}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v1, v2, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    new-instance v23, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    .line 547
    .line 548
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v29

    .line 558
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v30

    .line 568
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v32

    .line 578
    const/16 v33, 0x4

    .line 579
    .line 580
    const/16 v34, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    move-object/from16 v28, v23

    .line 585
    .line 586
    invoke-direct/range {v28 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    new-instance v24, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    .line 590
    .line 591
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    .line 602
    .line 603
    .line 604
    move-result-object v29

    .line 605
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v30

    .line 615
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 616
    .line 617
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v31

    .line 625
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v32

    .line 635
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v33

    .line 645
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v35

    .line 659
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v36

    .line 673
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 674
    .line 675
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v37

    .line 679
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 680
    .line 681
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v38

    .line 685
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    .line 688
    .line 689
    .line 690
    move-result-object v39

    .line 691
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v40

    .line 705
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v41

    .line 715
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v42

    .line 725
    const/16 v43, 0x20

    .line 726
    .line 727
    const/16 v44, 0x0

    .line 728
    .line 729
    move-object/from16 v28, v24

    .line 730
    .line 731
    invoke-direct/range {v28 .. v44}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 735
    .line 736
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorCustomAttributes:Ljava/util/Map;

    .line 737
    .line 738
    invoke-direct {v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    .line 742
    .line 743
    new-instance v2, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    .line 744
    .line 745
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 746
    .line 747
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    const/4 v9, 0x1

    .line 756
    invoke-direct {v2, v3, v5, v9, v3}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 757
    .line 758
    .line 759
    new-instance v28, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    .line 760
    .line 761
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getSampleRate$dd_sdk_android_rum_release()F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    const/16 v33, 0xe

    .line 772
    .line 773
    const/16 v30, 0x0

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    const/16 v32, 0x0

    .line 778
    .line 779
    invoke-direct/range {v28 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    .line 781
    .line 782
    const/16 v34, 0x1c

    .line 783
    .line 784
    const/16 v35, 0x0

    .line 785
    .line 786
    const/16 v33, 0x0

    .line 787
    .line 788
    move-object/from16 v29, v2

    .line 789
    .line 790
    move-object/from16 v30, v28

    .line 791
    .line 792
    move-object/from16 v28, v25

    .line 793
    .line 794
    invoke-direct/range {v28 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 795
    .line 796
    .line 797
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 804
    .line 805
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 810
    .line 811
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 820
    .line 821
    invoke-static {v2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent;

    .line 826
    .line 827
    const v32, 0xa0a000

    .line 828
    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    move-object/from16 v29, v22

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const/16 v28, 0x0

    .line 837
    .line 838
    const/16 v30, 0x0

    .line 839
    .line 840
    move-object/from16 v26, v1

    .line 841
    .line 842
    move-object/from16 v31, v4

    .line 843
    .line 844
    invoke-direct/range {v5 .. v33}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 845
    .line 846
    .line 847
    return-object v5
.end method
