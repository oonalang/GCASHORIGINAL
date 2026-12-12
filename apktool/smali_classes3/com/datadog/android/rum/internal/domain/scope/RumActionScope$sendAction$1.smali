.class final Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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


# instance fields
.field final synthetic $actualType:Lcom/datadog/android/rum/RumActionType;

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $eventCrashCount:J

.field final synthetic $eventErrorCount:J

.field final synthetic $eventLongTaskCount:J

.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $eventResourceCount:J

.field final synthetic $frustrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ActionEvent$Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadingTime:J

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;JJJJLjava/util/List;JLcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ActionEvent$Type;",
            ">;J",
            "Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;",
            "Lcom/datadog/android/rum/model/ActionEvent$Synthetics;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$actualType:Lcom/datadog/android/rum/RumActionType;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventName:Ljava/lang/String;

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventErrorCount:J

    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventCrashCount:J

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventLongTaskCount:J

    iput-wide p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventResourceCount:J

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    move-wide p1, p15

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$loadingTime:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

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
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, ""

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v5

    .line 28
    :cond_1
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onAction()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$actualType:Lcom/datadog/android/rum/RumActionType;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumActionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getActionId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    new-instance v13, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v13, v3}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v15, Lcom/datadog/android/rum/model/ActionEvent$Error;

    .line 67
    .line 68
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventErrorCount:J

    .line 69
    .line 70
    invoke-direct {v15, v3, v4}, Lcom/datadog/android/rum/model/ActionEvent$Error;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/datadog/android/rum/model/ActionEvent$Crash;

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    move v6, v2

    .line 77
    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventCrashCount:J

    .line 78
    .line 79
    invoke-direct {v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Crash;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    .line 83
    .line 84
    move-object/from16 v16, v3

    .line 85
    .line 86
    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventLongTaskCount:J

    .line 87
    .line 88
    invoke-direct {v1, v2, v3}, Lcom/datadog/android/rum/model/ActionEvent$LongTask;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$Resource;

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventResourceCount:J

    .line 96
    .line 97
    invoke-direct {v2, v3, v4}, Lcom/datadog/android/rum/model/ActionEvent$Resource;-><init>(J)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    new-instance v3, Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    .line 109
    .line 110
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {v3, v9}, Lcom/datadog/android/rum/model/ActionEvent$Frustration;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v14, 0x0

    .line 118
    :goto_1
    new-instance v9, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    .line 119
    .line 120
    move-object v3, v5

    .line 121
    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$loadingTime:J

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    invoke-direct/range {v9 .. v18}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    move-object v11, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v11, v1

    .line 145
    :goto_2
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    move-object v13, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v13, v1

    .line 162
    :goto_3
    new-instance v17, Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;

    .line 163
    .line 164
    const/16 v16, 0x12

    .line 165
    .line 166
    move-object/from16 v10, v17

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-direct/range {v10 .. v17}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    new-instance v9, Lcom/datadog/android/rum/model/ActionEvent$Application;

    .line 178
    .line 179
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v9, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-direct {v15, v1, v2, v3}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Ljava/lang/Boolean;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;

    .line 220
    .line 221
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/core/InternalSdkCore;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-static/range {v19 .. v19}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    new-instance v21, Lcom/datadog/android/rum/model/ActionEvent$Usr;

    .line 248
    .line 249
    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    invoke-direct/range {v21 .. v26}, Lcom/datadog/android/rum/model/ActionEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v18, v21

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const/16 v18, 0x0

    .line 280
    .line 281
    :goto_4
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$Account;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v2, v3, v4, v1}, Lcom/datadog/android/rum/model/ActionEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v19, v2

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/16 v19, 0x0

    .line 314
    .line 315
    :goto_5
    new-instance v21, Lcom/datadog/android/rum/model/ActionEvent$Os;

    .line 316
    .line 317
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v22

    .line 327
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v25

    .line 347
    const/16 v26, 0x4

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    invoke-direct/range {v21 .. v27}, Lcom/datadog/android/rum/model/ActionEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    new-instance v25, Lcom/datadog/android/rum/model/ActionEvent$Device;

    .line 357
    .line 358
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    .line 369
    .line 370
    .line 371
    move-result-object v31

    .line 372
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v32

    .line 382
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v34

    .line 402
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v35

    .line 412
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v37

    .line 426
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v38

    .line 440
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v42

    .line 454
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v43

    .line 464
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v44

    .line 474
    const/16 v45, 0x720

    .line 475
    .line 476
    const/16 v46, 0x0

    .line 477
    .line 478
    const/16 v36, 0x0

    .line 479
    .line 480
    const/16 v39, 0x0

    .line 481
    .line 482
    const/16 v40, 0x0

    .line 483
    .line 484
    const/16 v41, 0x0

    .line 485
    .line 486
    move-object/from16 v30, v25

    .line 487
    .line 488
    invoke-direct/range {v30 .. v46}, Lcom/datadog/android/rum/model/ActionEvent$Device;-><init>(Lcom/datadog/android/rum/model/ActionEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lcom/datadog/android/rum/model/ActionEvent$Context;

    .line 492
    .line 493
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getCustomAttributes()Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Context;-><init>(Ljava/util/Map;)V

    .line 504
    .line 505
    .line 506
    new-instance v26, Lcom/datadog/android/rum/model/ActionEvent$Dd;

    .line 507
    .line 508
    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$DdSession;

    .line 509
    .line 510
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const/4 v4, 0x1

    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-direct {v2, v5, v3, v4, v5}, Lcom/datadog/android/rum/model/ActionEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Plan;Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    new-instance v32, Lcom/datadog/android/rum/model/ActionEvent$Configuration;

    .line 526
    .line 527
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getSampleRate$dd_sdk_android_rum_release()F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v31

    .line 537
    const/16 v35, 0xe

    .line 538
    .line 539
    move-object/from16 v30, v32

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    const/16 v33, 0x0

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    invoke-direct/range {v30 .. v36}, Lcom/datadog/android/rum/model/ActionEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    .line 549
    .line 550
    const/16 v36, 0x1c

    .line 551
    .line 552
    const/16 v37, 0x0

    .line 553
    .line 554
    const/16 v35, 0x0

    .line 555
    .line 556
    move-object/from16 v31, v2

    .line 557
    .line 558
    move-object/from16 v32, v30

    .line 559
    .line 560
    move-object/from16 v30, v26

    .line 561
    .line 562
    invoke-direct/range {v30 .. v37}, Lcom/datadog/android/rum/model/ActionEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ActionEvent$DdSession;Lcom/datadog/android/rum/model/ActionEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$DdAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    .line 566
    .line 567
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/api/context/NetworkInfo;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ActionEvent$Connectivity;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 576
    .line 577
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 604
    .line 605
    invoke-static {v3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    new-instance v6, Lcom/datadog/android/rum/model/ActionEvent;

    .line 610
    .line 611
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    .line 612
    .line 613
    const v30, 0x10a000

    .line 614
    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    move-object/from16 v24, v21

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    move-object/from16 v27, v1

    .line 627
    .line 628
    move-object/from16 v22, v3

    .line 629
    .line 630
    move-object/from16 v17, v10

    .line 631
    .line 632
    move-object v10, v2

    .line 633
    invoke-direct/range {v6 .. v31}, Lcom/datadog/android/rum/model/ActionEvent;-><init>(JLcom/datadog/android/rum/model/ActionEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;Lcom/datadog/android/rum/model/ActionEvent$Usr;Lcom/datadog/android/rum/model/ActionEvent$Account;Lcom/datadog/android/rum/model/ActionEvent$Connectivity;Lcom/datadog/android/rum/model/ActionEvent$Display;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;Lcom/datadog/android/rum/model/ActionEvent$CiTest;Lcom/datadog/android/rum/model/ActionEvent$Os;Lcom/datadog/android/rum/model/ActionEvent$Device;Lcom/datadog/android/rum/model/ActionEvent$Dd;Lcom/datadog/android/rum/model/ActionEvent$Context;Lcom/datadog/android/rum/model/ActionEvent$Container;Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 634
    .line 635
    .line 636
    return-object v6
.end method
