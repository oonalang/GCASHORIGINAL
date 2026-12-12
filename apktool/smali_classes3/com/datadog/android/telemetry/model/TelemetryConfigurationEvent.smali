.class public final Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Plugin;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SelectedTracingPropagator;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SessionPersistence;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TraceContextInjection;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackFeatureFlagsForEvent;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackingConsent;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;,
        Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008<\u0008\u0086\u0008\u0018\u0000 e2\u00020\u0001:\u0013fgehijklmnopqrstuvwB\u0085\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010#J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0018\u00101\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u009a\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00087\u0010#J\u0010\u00109\u001a\u000208H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u001a\u0010=\u001a\u00020<2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010!R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010#R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010%R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010#R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010(R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010*R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010,R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010.R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u00100R\u001f\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u00102R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u00104R\u001a\u0010d\u001a\u00020\u00068\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008b\u0010F\u001a\u0004\u0008c\u0010#\u00a8\u0006x"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
        "dd",
        "",
        "date",
        "",
        "service",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
        "source",
        "version",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
        "application",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
        "session",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
        "view",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
        "action",
        "",
        "effectiveSampleRate",
        "",
        "experimentalFeatures",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
        "telemetry",
        "<init>",
        "(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
        "component2",
        "()J",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
        "component5",
        "component6",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
        "component7",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
        "component8",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
        "component9",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
        "component10",
        "()Ljava/lang/Number;",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
        "copy",
        "(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
        "getDd",
        "b",
        "J",
        "getDate",
        "c",
        "Ljava/lang/String;",
        "getService",
        "d",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
        "getSource",
        "e",
        "getVersion",
        "f",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
        "getApplication",
        "g",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
        "getSession",
        "h",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
        "getView",
        "i",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
        "getAction",
        "j",
        "Ljava/lang/Number;",
        "getEffectiveSampleRate",
        "k",
        "Ljava/util/List;",
        "getExperimentalFeatures",
        "l",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
        "getTelemetry",
        "m",
        "getType",
        "type",
        "Companion",
        "Action",
        "Application",
        "Configuration",
        "Dd",
        "Device",
        "Os",
        "Plugin",
        "SelectedTracingPropagator",
        "Session",
        "SessionPersistence",
        "Source",
        "Telemetry",
        "TraceContextInjection",
        "TrackFeatureFlagsForEvent",
        "TrackResourceHeaders",
        "TrackingConsent",
        "View",
        "ViewTrackingStrategy",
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
        "SMAP\nTelemetryConfigurationEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryConfigurationEvent.kt\ncom/datadog/android/telemetry/model/TelemetryConfigurationEvent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1706:1\n1863#2,2:1707\n*S KotlinDebug\n*F\n+ 1 TelemetryConfigurationEvent.kt\ncom/datadog/android/telemetry/model/TelemetryConfigurationEvent\n*L\n81#1:1707,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V
    .locals 1
    .param p1    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
            "J",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "service"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "telemetry"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    .line 3
    iput-wide p2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    .line 4
    iput-object p4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    .line 11
    iput-object p11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    .line 12
    iput-object p12, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    .line 13
    iput-object p13, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    .line 14
    iput-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->m:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    move-object v15, v2

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v16, p13

    goto :goto_7

    :cond_6
    move-object/from16 v15, p12

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {v3 .. v16}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;ILjava/lang/Object;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    goto :goto_1

    :cond_2
    move-wide v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_b

    iget-object v11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-wide/from16 p4, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->copy(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    return-object v0
.end method

.method public final component10()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 15
    .param p1    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;",
            "J",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;",
            ")",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;"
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
    const-string v0, "dd"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "service"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "telemetry"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-wide/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    iget-wide v5, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    iget-object p1, p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAction()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplication()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDd()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectiveSampleRate()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExperimentalFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "_dd"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "type"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "date"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "service"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->toJson()Lcom/google/gson/JsonElement;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "source"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "version"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v2, "application"

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;->toJson()Lcom/google/gson/JsonElement;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string/jumbo v2, "session"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;->toJson()Lcom/google/gson/JsonElement;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v2, "view"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;->toJson()Lcom/google/gson/JsonElement;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const-string v2, "action"

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;->toJson()Lcom/google/gson/JsonElement;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const-string v2, "effective_sample_rate"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const-string v1, "experimental_features"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->toJson()Lcom/google/gson/JsonElement;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "telemetry"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->a:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    iget-wide v1, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->b:J

    iget-object v3, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->d:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    iget-object v5, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->f:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    iget-object v7, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    iget-object v8, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->h:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    iget-object v9, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->i:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    iget-object v10, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->j:Ljava/lang/Number;

    iget-object v11, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->k:Ljava/util/List;

    iget-object v12, p0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->l:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "TelemetryConfigurationEvent(dd="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", application="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveSampleRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentalFeatures="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", telemetry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
