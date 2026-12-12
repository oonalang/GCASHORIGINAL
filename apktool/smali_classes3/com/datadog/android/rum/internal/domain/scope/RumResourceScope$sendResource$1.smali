.class final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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
        "SMAP\nRumResourceScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumResourceScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,658:1\n1#2:659\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $eventTime:Lcom/datadog/android/rum/internal/domain/Time;

.field final synthetic $finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

.field final synthetic $graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

.field final synthetic $kind:Lcom/datadog/android/rum/RumResourceKind;

.field final synthetic $request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

.field final synthetic $response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

.field final synthetic $rulePsr:Ljava/lang/Number;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

.field final synthetic $size:Ljava/lang/Long;

.field final synthetic $spanId:Ljava/lang/String;

.field final synthetic $statusCode:Ljava/lang/Long;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumResourceKind;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$eventTime:Lcom/datadog/android/rum/internal/domain/Time;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$kind:Lcom/datadog/android/rum/RumResourceKind;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$statusCode:Ljava/lang/Long;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$size:Ljava/lang/Long;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    iput-object p13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$spanId:Ljava/lang/String;

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$traceId:Ljava/lang/String;

    iput-object p15, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rulePsr:Ljava/lang/Number;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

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
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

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
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$eventTime:Lcom/datadog/android/rum/internal/domain/Time;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6, v3, v4}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onNetworkRequest(J)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$kind:Lcom/datadog/android/rum/RumResourceKind;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumResourceKind;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getUrl$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ResourceEvent$Method;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->dns(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v24, v6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v24, 0x0

    .line 95
    .line 96
    :goto_1
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->connect(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object/from16 v25, v6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/16 v25, 0x0

    .line 108
    .line 109
    :goto_2
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->ssl(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object/from16 v26, v6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/16 v26, 0x0

    .line 121
    .line 122
    :goto_3
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->firstByte(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v27, v6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/16 v27, 0x0

    .line 134
    .line 135
    :goto_4
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->download(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Download;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object/from16 v28, v6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/16 v28, 0x0

    .line 147
    .line 148
    :goto_5
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 149
    .line 150
    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveResourceProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    .line 151
    .line 152
    .line 153
    move-result-object v31

    .line 154
    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    .line 155
    .line 156
    iget-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$statusCode:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$size:Ljava/lang/Long;

    .line 163
    .line 164
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    .line 165
    .line 166
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    .line 167
    .line 168
    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    .line 169
    .line 170
    const v35, 0xc1f80

    .line 171
    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    move-object/from16 v17, v3

    .line 192
    .line 193
    move-object/from16 v32, v4

    .line 194
    .line 195
    move-object/from16 v33, v6

    .line 196
    .line 197
    move-object/from16 v34, v7

    .line 198
    .line 199
    invoke-direct/range {v10 .. v36}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v31, v10

    .line 203
    .line 204
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    new-instance v4, Lcom/datadog/android/rum/model/ResourceEvent$Action;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v4, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Action;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v29, v4

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_7
    const/16 v29, 0x0

    .line 225
    .line 226
    :goto_6
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    move-object v11, v5

    .line 235
    goto :goto_7

    .line 236
    :cond_8
    move-object v11, v3

    .line 237
    :goto_7
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    move-object v13, v5

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object v13, v3

    .line 254
    :goto_8
    new-instance v18, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    .line 255
    .line 256
    const/4 v15, 0x2

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v10, v18

    .line 261
    .line 262
    invoke-direct/range {v10 .. v16}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-direct/range {v10 .. v15}, Lcom/datadog/android/rum/model/ResourceEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v19, v10

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_a
    const/16 v19, 0x0

    .line 304
    .line 305
    :goto_9
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$Account;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v3, v4, v5, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v20, v3

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_b
    const/16 v20, 0x0

    .line 338
    .line 339
    :goto_a
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Application;

    .line 350
    .line 351
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v10, v1, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    .line 375
    .line 376
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    .line 383
    .line 384
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v1, v3, v4, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/Boolean;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;

    .line 392
    .line 393
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    new-instance v22, Lcom/datadog/android/rum/model/ResourceEvent$Os;

    .line 414
    .line 415
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v24

    .line 435
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v26

    .line 445
    const/16 v27, 0x4

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    invoke-direct/range {v22 .. v28}, Lcom/datadog/android/rum/model/ResourceEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 452
    .line 453
    .line 454
    new-instance v37, Lcom/datadog/android/rum/model/ResourceEvent$Device;

    .line 455
    .line 456
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    .line 467
    .line 468
    .line 469
    move-result-object v38

    .line 470
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v39

    .line 480
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v40

    .line 490
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v41

    .line 500
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v42

    .line 510
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v44

    .line 524
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v45

    .line 538
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v49

    .line 552
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v50

    .line 562
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v51

    .line 572
    const/16 v52, 0x720

    .line 573
    .line 574
    const/16 v53, 0x0

    .line 575
    .line 576
    const/16 v43, 0x0

    .line 577
    .line 578
    const/16 v46, 0x0

    .line 579
    .line 580
    const/16 v47, 0x0

    .line 581
    .line 582
    const/16 v48, 0x0

    .line 583
    .line 584
    invoke-direct/range {v37 .. v53}, Lcom/datadog/android/rum/model/ResourceEvent$Device;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lcom/datadog/android/rum/model/ResourceEvent$Context;

    .line 588
    .line 589
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getCustomAttributes()Ljava/util/Map;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-direct {v2, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Context;-><init>(Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$DdSession;

    .line 603
    .line 604
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const/4 v5, 0x1

    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-direct {v3, v6, v4, v5, v6}, Lcom/datadog/android/rum/model/ResourceEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$Plan;Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 617
    .line 618
    .line 619
    new-instance v38, Lcom/datadog/android/rum/model/ResourceEvent$Configuration;

    .line 620
    .line 621
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 622
    .line 623
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSampleRate$dd_sdk_android_rum_release()F

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v39

    .line 631
    const/16 v43, 0xe

    .line 632
    .line 633
    const/16 v44, 0x0

    .line 634
    .line 635
    const/16 v40, 0x0

    .line 636
    .line 637
    const/16 v41, 0x0

    .line 638
    .line 639
    const/16 v42, 0x0

    .line 640
    .line 641
    invoke-direct/range {v38 .. v44}, Lcom/datadog/android/rum/model/ResourceEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 642
    .line 643
    .line 644
    new-instance v27, Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    .line 645
    .line 646
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$spanId:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$traceId:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rulePsr:Ljava/lang/Number;

    .line 651
    .line 652
    const/16 v48, 0x12c

    .line 653
    .line 654
    const/16 v49, 0x0

    .line 655
    .line 656
    move-object/from16 v39, v3

    .line 657
    .line 658
    move-object/from16 v43, v4

    .line 659
    .line 660
    move-object/from16 v45, v5

    .line 661
    .line 662
    move-object/from16 v46, v6

    .line 663
    .line 664
    move-object/from16 v40, v38

    .line 665
    .line 666
    move-object/from16 v38, v27

    .line 667
    .line 668
    invoke-direct/range {v38 .. v49}, Lcom/datadog/android/rum/model/ResourceEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$DdSession;Lcom/datadog/android/rum/model/ResourceEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 684
    .line 685
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 700
    .line 701
    invoke-static {v3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    new-instance v7, Lcom/datadog/android/rum/model/ResourceEvent;

    .line 706
    .line 707
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    .line 708
    .line 709
    const v32, 0x20a000

    .line 710
    .line 711
    .line 712
    const/16 v33, 0x0

    .line 713
    .line 714
    move-object/from16 v25, v22

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v24, 0x0

    .line 719
    .line 720
    const/16 v30, 0x0

    .line 721
    .line 722
    move-object/from16 v16, v1

    .line 723
    .line 724
    move-object/from16 v28, v2

    .line 725
    .line 726
    move-object/from16 v23, v3

    .line 727
    .line 728
    move-object/from16 v26, v37

    .line 729
    .line 730
    invoke-direct/range {v7 .. v33}, Lcom/datadog/android/rum/model/ResourceEvent;-><init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    .line 732
    .line 733
    return-object v7
.end method
