.class public final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u0000 \u00a8\u00012\u00020\u0001:\u0002\u00a8\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\t0\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJQ\u0010*\u001a\u00020%2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0003\u00a2\u0006\u0004\u0008*\u0010+JQ\u0010-\u001a\u00020%2\u0006\u0010 \u001a\u00020,2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0003\u00a2\u0006\u0004\u0008-\u0010.JQ\u00100\u001a\u00020%2\u0006\u0010 \u001a\u00020/2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0003\u00a2\u0006\u0004\u00080\u00101JQ\u00103\u001a\u00020%2\u0006\u0010 \u001a\u0002022\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0003\u00a2\u0006\u0004\u00083\u00104Jm\u00109\u001a\u00020%2\u0006\u00106\u001a\u0002052\u0008\u00107\u001a\u0004\u0018\u00010\u000f2\u0008\u00108\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0011\u0010>\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0089\u0001\u0010H\u001a\u00020%2\u0006\u0010@\u001a\u00020\u00052\u0006\u0010B\u001a\u00020A2\u0008\u00107\u001a\u0004\u0018\u00010\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010\u00052\u0008\u0010D\u001a\u0004\u0018\u00010\u00052\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(2\u0006\u0010G\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0011\u0010K\u001a\u0004\u0018\u00010JH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008M\u0010NJI\u0010W\u001a\u0004\u0018\u00010V2\u0008\u0010O\u001a\u0004\u0018\u00010\u00052\u0008\u0010P\u001a\u0004\u0018\u00010\u00052\u0008\u0010Q\u001a\u0004\u0018\u00010\u00052\u0008\u0010R\u001a\u0004\u0018\u00010\u00052\u000e\u0010U\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ!\u0010Z\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010S2\u0008\u0010Y\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008Z\u0010[JS\u0010]\u001a\u0004\u0018\u00010\u00012\u0006\u0010 \u001a\u00020\\2\u0006\u0010\"\u001a\u00020!2\"\u0010\'\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%0#\u0012\u0004\u0012\u00020%0#j\u0002`&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\t0(H\u0017\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010`\u001a\u00020_H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u001d\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\t0\rH\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010e\u001a\u00020dH\u0016\u00a2\u0006\u0004\u0008e\u0010fR\u001a\u0010\u0002\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010g\u001a\u0004\u0008h\u0010iR\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010j\u001a\u0004\u0008k\u0010lR\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010m\u001a\u0004\u0008n\u0010oR\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010p\u001a\u0004\u0008q\u0010rR\u001a\u0010\n\u001a\u00020\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010s\u001a\u0004\u0008t\u0010uR\u001a\u0010\u0012\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008M\u0010v\u001a\u0004\u0008w\u0010xR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010yR\u001a\u0010\u0016\u001a\u00020\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010z\u001a\u0004\u0008{\u0010|R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010}R\u001b\u0010\u001c\u001a\u00020\u001b8\u0000X\u0080\u0004\u00a2\u0006\r\n\u0004\u0008>\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0082\u0001\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\r\n\u0004\u0008H\u0010m\u001a\u0005\u0008\u0081\u0001\u0010oR,\u0010\u0086\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0083\u00018\u0000X\u0080\u0004\u00a2\u0006\u000e\n\u0005\u00089\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010cR\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0017\u0010\u008d\u0001\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001f\u0010\u0092\u0001\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0094\u0001\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u008f\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u009b\u0001\u001a\u00020d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009d\u0001\u001a\u00020d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009a\u0001R(\u0010\u00a2\u0001\u001a\u00020d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009e\u0001\u0010\u009a\u0001\u001a\u0005\u0008\u009f\u0001\u0010f\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0018\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001a\u00107\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u00108\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a6\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "",
        "url",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "method",
        "",
        "key",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "eventTime",
        "",
        "initialAttributes",
        "",
        "serverTimeOffsetInMs",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "featuresContextResolver",
        "",
        "sampleRate",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "networkSettledMetricResolver",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;JLcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "writer",
        "b",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;",
        "a",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;",
        "c",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;",
        "d",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "kind",
        "statusCode",
        "size",
        "l",
        "(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "i",
        "(Lcom/datadog/android/rum/internal/domain/Time;)J",
        "Lcom/datadog/android/rum/model/ResourceEvent$Provider;",
        "j",
        "()Lcom/datadog/android/rum/model/ResourceEvent$Provider;",
        "message",
        "Lcom/datadog/android/rum/RumErrorSource;",
        "source",
        "stackTrace",
        "errorType",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "errorCategory",
        "resourceStopTimestampInNanos",
        "k",
        "(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V",
        "Lcom/datadog/android/rum/model/ErrorEvent$Provider;",
        "g",
        "()Lcom/datadog/android/rum/model/ErrorEvent$Provider;",
        "f",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "operationType",
        "operationName",
        "variables",
        "payload",
        "",
        "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
        "errors",
        "Lcom/datadog/android/rum/model/ResourceEvent$Graphql;",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;",
        "jsonString",
        "e",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getRumContext",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getCustomAttributes",
        "()Ljava/util/Map;",
        "",
        "isActive",
        "()Z",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "getSdkCore$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "Ljava/lang/String;",
        "getUrl$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "getMethod$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumResourceMethod;",
        "Ljava/lang/Object;",
        "getKey$dd_sdk_android_rum_release",
        "()Ljava/lang/Object;",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "F",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "Lcom/datadog/android/rum/RumSessionType;",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getResourceId$dd_sdk_android_rum_release",
        "resourceId",
        "",
        "Ljava/util/Map;",
        "getResourceAttributes$dd_sdk_android_rum_release",
        "resourceAttributes",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "m",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "timing",
        "n",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "initialContext",
        "o",
        "J",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "()J",
        "eventTimestamp",
        "p",
        "startedNanos",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "q",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "networkInfo",
        "r",
        "Z",
        "sent",
        "s",
        "waitForTiming",
        "t",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "(Z)V",
        "stopped",
        "u",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "v",
        "Ljava/lang/Long;",
        "w",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumResourceScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumResourceScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumResourceScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,658:1\n1#2:659\n1557#3:660\n1628#3,3:661\n*S KotlinDebug\n*F\n+ 1 RumResourceScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumResourceScope\n*L\n605#1:660\n605#1:661,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_GRAPHQL_PAYLOAD_SIZE_BYTES:I = 0x7800

.field public static final NEGATIVE_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for your resource: %s was 0 or negative. In order to keep the resource event we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/rum/RumResourceMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:F

.field private final i:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/rum/internal/domain/RumContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:J

.field private final p:J

.field private final q:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/datadog/android/rum/RumResourceKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;JLcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 8
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumResourceMethod;",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "F",
            "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p10

    .line 2
    .line 3
    move-object/from16 v3, p11

    .line 4
    .line 5
    move-object/from16 v4, p13

    .line 6
    .line 7
    move-object/from16 v5, p15

    .line 8
    .line 9
    const-string/jumbo v6, "parentScope"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "sdkCore"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "url"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "method"

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "key"

    .line 34
    .line 35
    .line 36
    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "eventTime"

    .line 40
    .line 41
    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "initialAttributes"

    .line 45
    .line 46
    move-object v7, p7

    .line 47
    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v6, "firstPartyHostHeaderTypeResolver"

    .line 51
    .line 52
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "featuresContextResolver"

    .line 56
    .line 57
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "networkSettledMetricResolver"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "insightsCollector"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->d:Lcom/datadog/android/rum/RumResourceMethod;

    .line 81
    .line 82
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->g:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 87
    .line 88
    move/from16 p1, p12

    .line 89
    .line 90
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->h:F

    .line 91
    .line 92
    move-object/from16 p1, p14

    .line 93
    .line 94
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->i:Lcom/datadog/android/rum/RumSessionType;

    .line 95
    .line 96
    iput-object v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->j:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p3, "randomUUID().toString()"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-interface {p3}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->n:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 129
    .line 130
    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    add-long v0, v0, p8

    .line 135
    .line 136
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->o:J

    .line 137
    .line 138
    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->p:J

    .line 143
    .line 144
    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->q:Lcom/datadog/android/api/context/NetworkInfo;

    .line 149
    .line 150
    sget-object p2, Lcom/datadog/android/rum/RumResourceKind;->UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

    .line 151
    .line 152
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->u:Lcom/datadog/android/rum/RumResourceKind;

    .line 153
    .line 154
    new-instance p2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    .line 155
    .line 156
    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-direct {p2, p1, v0, v1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStarted(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getTiming()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->m:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->t:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->u:Lcom/datadog/android/rum/RumResourceKind;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->v:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->w:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v1, p0

    .line 39
    move-object v6, p2

    .line 40
    move-object v7, p3

    .line 41
    move-object v8, p4

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->g:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->q:Lcom/datadog/android/api/context/NetworkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resolveErrorProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ErrorEvent$Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->g()Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->i(Lcom/datadog/android/rum/internal/domain/Time;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$resolveResourceProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->j()Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->t:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getAttributes()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKind()Lcom/datadog/android/rum/RumResourceKind;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->u:Lcom/datadog/android/rum/RumResourceKind;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getStatusCode()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->v:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getSize()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->w:Ljava/lang/Long;

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->s:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->m:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->u:Lcom/datadog/android/rum/RumResourceKind;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getStatusCode()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getSize()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v1, p0

    .line 69
    move-object v6, p2

    .line 70
    move-object v7, p3

    .line 71
    move-object v8, p4

    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getAttributes()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getStatusCode()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getThrowable()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getThrowable()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    move-object v0, p0

    .line 66
    move-object v7, p2

    .line 67
    move-object v8, p3

    .line 68
    move-object/from16 v9, p4

    .line 69
    .line 70
    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->k(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getAttributes()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStackTrace()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 34
    .line 35
    :goto_1
    move-object v6, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStatusCode()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStackTrace()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getErrorType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    move-object v0, p0

    .line 68
    move-object v7, p2

    .line 69
    move-object v8, p3

    .line 70
    move-object/from16 v9, p4

    .line 71
    .line 72
    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->k(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final e(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "jsonArray"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 51
    .line 52
    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Error;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Error$Companion;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "it.asJsonObject"

    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/datadog/android/rum/model/ResourceEvent$Error$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Error;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v6, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    return-object v0

    .line 76
    :goto_2
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 83
    .line 84
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 85
    .line 86
    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$parseGraphQLErrors$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$parseGraphQLErrors$2;

    .line 87
    .line 88
    const/16 v9, 0x30

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_3
    return-object v1
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "{\n            URL(url).host\n        }"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    return-object p1
.end method

.method private final g()Lcom/datadog/android/rum/model/ErrorEvent$Provider;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/model/ErrorEvent$Provider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
            ">;)",
            "Lcom/datadog/android/rum/model/ResourceEvent$Graphql;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toOperationType(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$OperationType;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    move-object v7, v0

    .line 28
    new-instance v2, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v8, p5

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$OperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    return-object v0
.end method

.method private final i(Lcom/datadog/android/rum/internal/domain/Time;)J
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->p:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-gtz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 21
    .line 22
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 23
    .line 24
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$resolveResourceDuration$1;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$resolveResourceDuration$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x38

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x1

    .line 39
    .line 40
    :cond_1
    return-wide v0
.end method

.method private final j()Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/model/ResourceEvent$Provider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method private final k(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-wide/from16 v13, p10

    .line 4
    .line 5
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "_dd.error.fingerprint"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    move-object v0, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v3

    .line 24
    move-object v8, v0

    .line 25
    :goto_1
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    const/16 v20, 0xc

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    invoke-direct/range {v15 .. v21}, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v15

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    move-object v12, v0

    .line 79
    :goto_3
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->i:Lcom/datadog/android/rum/RumSessionType;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toError(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_4
    move-object v11, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    if-nez v12, :cond_6

    .line 90
    .line 91
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object v15, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 98
    .line 99
    new-instance v20, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;

    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    move-object/from16 v7, p4

    .line 108
    .line 109
    move-object/from16 v9, p5

    .line 110
    .line 111
    move-object/from16 v10, p6

    .line 112
    .line 113
    move-object/from16 v1, p7

    .line 114
    .line 115
    move-object/from16 v0, v20

    .line 116
    .line 117
    invoke-direct/range {v0 .. v12}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;)V

    .line 118
    .line 119
    .line 120
    const/16 v21, 0x8

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v16, p7

    .line 127
    .line 128
    move-object/from16 v17, p8

    .line 129
    .line 130
    move-object/from16 v18, p9

    .line 131
    .line 132
    invoke-static/range {v15 .. v22}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$2;

    .line 137
    .line 138
    invoke-direct {v1, v3, v2, v13, v14}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$3;

    .line 146
    .line 147
    invoke-direct {v1, v3, v2, v13, v14}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$3;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    iput-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->r:Z

    .line 159
    .line 160
    return-void
.end method

.method private final l(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumResourceKind;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "_dd.trace_id"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v14, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v14, v6

    .line 21
    :goto_1
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 22
    .line 23
    const-string v2, "_dd.span_id"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v13, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v13, v6

    .line 38
    :goto_2
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 39
    .line 40
    const-string v2, "_dd.rule_psr"

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Ljava/lang/Number;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    move-object v15, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v15, v6

    .line 55
    :goto_3
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    new-instance v16, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    const/16 v21, 0xc

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-direct/range {v16 .. v22}, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_4
    move-object/from16 v16, v6

    .line 108
    .line 109
    :goto_5
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->i:Lcom/datadog/android/rum/RumSessionType;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-static {v1}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toResource(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_6
    move-object v12, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    if-nez v16, :cond_8

    .line 120
    .line 121
    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;->USER:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :goto_7
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->m:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 128
    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 132
    .line 133
    const-string v2, "_dd.resource_timings"

    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    instance-of v2, v1, Ljava/util/Map;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    check-cast v1, Ljava/util/Map;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-object v1, v6

    .line 147
    :goto_8
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->extractResourceTiming(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_a
    move-object v8, v1

    .line 152
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 153
    .line 154
    const-string v2, "_dd.graphql.operation_name"

    .line 155
    .line 156
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    instance-of v2, v1, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move-object v2, v6

    .line 169
    :goto_9
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 170
    .line 171
    const-string v3, "_dd.graphql.operation_type"

    .line 172
    .line 173
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v3, v1, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_c
    move-object v1, v6

    .line 185
    :goto_a
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 186
    .line 187
    const-string v4, "_dd.graphql.variables"

    .line 188
    .line 189
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    instance-of v4, v3, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v4, :cond_d

    .line 196
    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_d
    move-object v3, v6

    .line 201
    :goto_b
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 202
    .line 203
    const-string v5, "_dd.graphql.payload"

    .line 204
    .line 205
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    instance-of v5, v4, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v5, :cond_e

    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_e
    move-object v4, v6

    .line 217
    :goto_c
    if-eqz v4, :cond_f

    .line 218
    .line 219
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 220
    .line 221
    invoke-interface {v5}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/16 v9, 0x7800

    .line 226
    .line 227
    invoke-static {v4, v9, v5}, Lcom/datadog/android/rum/internal/utils/StringExtKt;->truncateToUtf8ByteSize(Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_f

    .line 232
    .line 233
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_f
    move-object v4, v6

    .line 241
    :goto_d
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 242
    .line 243
    const-string v9, "_dd.graphql.errors"

    .line 244
    .line 245
    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v9, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v9, :cond_10

    .line 252
    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_10
    move-object v5, v6

    .line 257
    :goto_e
    invoke-direct {v0, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e(Ljava/lang/String;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 266
    .line 267
    const-string v2, "_dd.request_headers"

    .line 268
    .line 269
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    instance-of v2, v1, Ljava/util/Map;

    .line 274
    .line 275
    if-eqz v2, :cond_11

    .line 276
    .line 277
    check-cast v1, Ljava/util/Map;

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_11
    move-object v1, v6

    .line 281
    :goto_f
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 282
    .line 283
    const-string v3, "_dd.response_headers"

    .line 284
    .line 285
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v3, v2, Ljava/util/Map;

    .line 290
    .line 291
    if-eqz v3, :cond_12

    .line 292
    .line 293
    check-cast v2, Ljava/util/Map;

    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_12
    move-object v2, v6

    .line 297
    :goto_10
    if-eqz v1, :cond_14

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_13

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_13
    move-object v1, v6

    .line 307
    :goto_11
    if-eqz v1, :cond_14

    .line 308
    .line 309
    new-instance v17, Lcom/datadog/android/rum/model/ResourceEvent$Request;

    .line 310
    .line 311
    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v3, v1}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;-><init>(Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x3

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    move-object/from16 v20, v3

    .line 329
    .line 330
    invoke-direct/range {v17 .. v22}, Lcom/datadog/android/rum/model/ResourceEvent$Request;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v9, v17

    .line 334
    .line 335
    goto :goto_12

    .line 336
    :cond_14
    move-object v9, v6

    .line 337
    :goto_12
    if-eqz v2, :cond_16

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_15

    .line 344
    .line 345
    goto :goto_13

    .line 346
    :cond_15
    move-object v2, v6

    .line 347
    :goto_13
    if-eqz v2, :cond_16

    .line 348
    .line 349
    new-instance v6, Lcom/datadog/android/rum/model/ResourceEvent$Response;

    .line 350
    .line 351
    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    .line 352
    .line 353
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;-><init>(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v6, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V

    .line 361
    .line 362
    .line 363
    :cond_16
    move-object v10, v6

    .line 364
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 365
    .line 366
    new-instance v22, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;

    .line 367
    .line 368
    move-object/from16 v5, p1

    .line 369
    .line 370
    move-object/from16 v4, p4

    .line 371
    .line 372
    move-object v2, v0

    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    move-object v3, v7

    .line 376
    move-object v6, v8

    .line 377
    move-object/from16 v0, v22

    .line 378
    .line 379
    move-object/from16 v7, p2

    .line 380
    .line 381
    move-object/from16 v8, p3

    .line 382
    .line 383
    move-object/from16 v1, p5

    .line 384
    .line 385
    invoke-direct/range {v0 .. v16}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumResourceKind;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v2

    .line 389
    const/16 v23, 0x8

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    move-object/from16 v18, p5

    .line 396
    .line 397
    move-object/from16 v19, p6

    .line 398
    .line 399
    move-object/from16 v20, p7

    .line 400
    .line 401
    invoke-static/range {v17 .. v24}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$2;

    .line 406
    .line 407
    invoke-direct {v2, v3, v0, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$3;

    .line 415
    .line 416
    invoke-direct {v2, v3, v0, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$3;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->r:Z

    .line 428
    .line 429
    return-void
.end method


# virtual methods
.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->j:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey$dd_sdk_android_rum_release()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->d:Lcom/datadog/android/rum/RumResourceMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->n:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datadogContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "writeScope"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "writer"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->s:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->r:Z

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    :cond_6
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->t:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->t:Z

    .line 2
    .line 3
    return-void
.end method
