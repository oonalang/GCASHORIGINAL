.class public final Lcom/contentsquare/android/internal/runtime/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventSenderHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSenderHelper.kt\ncom/contentsquare/android/internal/runtime/EventSenderHelper$sendNetworkMetric$1\n+ 2 NetworkRequestMetricKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 ValueKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKtKt\n*L\n1#1,277:1\n10#2:278\n1#3:279\n1#3:280\n1#3:286\n442#4:281\n392#4:282\n1238#5,2:283\n1241#5:287\n10#6:285\n*S KotlinDebug\n*F\n+ 1 EventSenderHelper.kt\ncom/contentsquare/android/internal/runtime/EventSenderHelper$sendNetworkMetric$1\n*L\n187#1:278\n187#1:279\n195#1:286\n195#1:281\n195#1:282\n195#1:283,2\n195#1:287\n195#1:285\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/runtime/g;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 2
    .line 3
    const-string v0, "$this$trackEvent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/runtime/g;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "newBuilder()"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getHttpMethod()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setHttpMethod(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Lcom/contentsquare/android/utils/a;->a(J)Lcom/google/protobuf/Timestamp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setRequestStartTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Lcom/contentsquare/android/utils/a;->a(J)Lcom/google/protobuf/Timestamp;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setResponseEndTimestamp(Lcom/google/protobuf/Timestamp;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setStatusCode(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getSource()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->setSource(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getMatchingBodyContents()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->getMatchingBodyContent()Lcom/google/protobuf/kotlin/DslList;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->addAllMatchingBodyContent(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainResponseBodyAttributes()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl$Companion;

    .line 132
    .line 133
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->setString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ValueKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->getPlainResponseBodyAttributesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->putAllPlainResponseBodyAttributes(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/NetworkRequestMetricKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setNetworkRequestMetric(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
