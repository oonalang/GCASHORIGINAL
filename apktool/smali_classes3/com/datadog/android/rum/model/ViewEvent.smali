.class public final Lcom/datadog/android/rum/model/ViewEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$Accessibility;,
        Lcom/datadog/android/rum/model/ViewEvent$Account;,
        Lcom/datadog/android/rum/model/ViewEvent$Action;,
        Lcom/datadog/android/rum/model/ViewEvent$Application;,
        Lcom/datadog/android/rum/model/ViewEvent$Cellular;,
        Lcom/datadog/android/rum/model/ViewEvent$CiTest;,
        Lcom/datadog/android/rum/model/ViewEvent$Companion;,
        Lcom/datadog/android/rum/model/ViewEvent$Configuration;,
        Lcom/datadog/android/rum/model/ViewEvent$Connectivity;,
        Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;,
        Lcom/datadog/android/rum/model/ViewEvent$Container;,
        Lcom/datadog/android/rum/model/ViewEvent$ContainerView;,
        Lcom/datadog/android/rum/model/ViewEvent$Context;,
        Lcom/datadog/android/rum/model/ViewEvent$Crash;,
        Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;,
        Lcom/datadog/android/rum/model/ViewEvent$Dd;,
        Lcom/datadog/android/rum/model/ViewEvent$DdCls;,
        Lcom/datadog/android/rum/model/ViewEvent$DdSession;,
        Lcom/datadog/android/rum/model/ViewEvent$Device;,
        Lcom/datadog/android/rum/model/ViewEvent$DeviceType;,
        Lcom/datadog/android/rum/model/ViewEvent$Display;,
        Lcom/datadog/android/rum/model/ViewEvent$EffectiveType;,
        Lcom/datadog/android/rum/model/ViewEvent$Error;,
        Lcom/datadog/android/rum/model/ViewEvent$ErrorReason;,
        Lcom/datadog/android/rum/model/ViewEvent$Fbc;,
        Lcom/datadog/android/rum/model/ViewEvent$Fcp;,
        Lcom/datadog/android/rum/model/ViewEvent$Fid;,
        Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;,
        Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;,
        Lcom/datadog/android/rum/model/ViewEvent$Frustration;,
        Lcom/datadog/android/rum/model/ViewEvent$InForegroundPeriod;,
        Lcom/datadog/android/rum/model/ViewEvent$Inp;,
        Lcom/datadog/android/rum/model/ViewEvent$InpSubParts;,
        Lcom/datadog/android/rum/model/ViewEvent$Interface;,
        Lcom/datadog/android/rum/model/ViewEvent$Lcp;,
        Lcom/datadog/android/rum/model/ViewEvent$LcpSubParts;,
        Lcom/datadog/android/rum/model/ViewEvent$LoadingType;,
        Lcom/datadog/android/rum/model/ViewEvent$LongTask;,
        Lcom/datadog/android/rum/model/ViewEvent$Os;,
        Lcom/datadog/android/rum/model/ViewEvent$PageState;,
        Lcom/datadog/android/rum/model/ViewEvent$Performance;,
        Lcom/datadog/android/rum/model/ViewEvent$PerformanceCls;,
        Lcom/datadog/android/rum/model/ViewEvent$Plan;,
        Lcom/datadog/android/rum/model/ViewEvent$PreviousRect;,
        Lcom/datadog/android/rum/model/ViewEvent$Privacy;,
        Lcom/datadog/android/rum/model/ViewEvent$Profiling;,
        Lcom/datadog/android/rum/model/ViewEvent$ProfilingStatus;,
        Lcom/datadog/android/rum/model/ViewEvent$ReplayLevel;,
        Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;,
        Lcom/datadog/android/rum/model/ViewEvent$Resource;,
        Lcom/datadog/android/rum/model/ViewEvent$Scroll;,
        Lcom/datadog/android/rum/model/ViewEvent$SessionPrecondition;,
        Lcom/datadog/android/rum/model/ViewEvent$SlowFrame;,
        Lcom/datadog/android/rum/model/ViewEvent$State;,
        Lcom/datadog/android/rum/model/ViewEvent$Synthetics;,
        Lcom/datadog/android/rum/model/ViewEvent$Usr;,
        Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;,
        Lcom/datadog/android/rum/model/ViewEvent$ViewEventSessionType;,
        Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;,
        Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;,
        Lcom/datadog/android/rum/model/ViewEvent$Viewport;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0003\u0008\u0083\u0001\u0008\u0086\u0008\u0018\u0000 \u00a6\u00012\u00020\u0001:z\u00a7\u0001\u00a8\u0001\u00a9\u0001\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00a6\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001\u00c2\u0001\u00c3\u0001\u00c4\u0001\u00c5\u0001\u00c6\u0001\u00c7\u0001\u00c8\u0001\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001\u00dc\u0001\u00dd\u0001\u00de\u0001\u00df\u0001\u00e0\u0001\u00e1\u0001\u00e2\u0001B\u0087\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\u0006\u0010#\u001a\u00020\"\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0012\u00107\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00105J\u0012\u00108\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00105J\u0012\u00109\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00105J\u0010\u0010:\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0012\u0010J\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0012\u0010L\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010N\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0012\u0010T\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0012\u0010V\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010SJ\u0012\u0010W\u001a\u0004\u0018\u00010)H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u009a\u0002\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)H\u00c6\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008[\u00105J\u0010\u0010]\u001a\u00020\\H\u00d6\u0001\u00a2\u0006\u0004\u0008]\u0010^J\u001a\u0010a\u001a\u00020`2\u0008\u0010_\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008a\u0010bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u00101R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u00103R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u00105R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010j\u001a\u0004\u0008m\u00105R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010j\u001a\u0004\u0008o\u00105R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010j\u001a\u0004\u0008q\u00105R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010j\u001a\u0004\u0008s\u00105R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010;R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010=R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010?R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010~\u001a\u0004\u0008\u007f\u0010AR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010CR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010ER\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010GR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0005\u0008\u008b\u0001\u0010IR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010KR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0005\u0008\u0091\u0001\u0010MR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0005\u0008\u0094\u0001\u0010OR\u001a\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0005\u0008\u0097\u0001\u0010QR\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010SR\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0005\u0008\u009d\u0001\u0010UR\u001c\u0010(\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u009e\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009f\u0001\u0010SR\u001c\u0010*\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0005\u0008\u00a2\u0001\u0010XR\u001d\u0010\u00a5\u0001\u001a\u00020\u00068\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00a3\u0001\u0010j\u001a\u0005\u0008\u00a4\u0001\u00105\u00a8\u0006\u00e3\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "",
        "",
        "date",
        "Lcom/datadog/android/rum/model/ViewEvent$Application;",
        "application",
        "",
        "service",
        "version",
        "buildVersion",
        "buildId",
        "ddtags",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;",
        "session",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;",
        "source",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;",
        "view",
        "Lcom/datadog/android/rum/model/ViewEvent$Usr;",
        "usr",
        "Lcom/datadog/android/rum/model/ViewEvent$Account;",
        "account",
        "Lcom/datadog/android/rum/model/ViewEvent$Connectivity;",
        "connectivity",
        "Lcom/datadog/android/rum/model/ViewEvent$Display;",
        "display",
        "Lcom/datadog/android/rum/model/ViewEvent$Synthetics;",
        "synthetics",
        "Lcom/datadog/android/rum/model/ViewEvent$CiTest;",
        "ciTest",
        "Lcom/datadog/android/rum/model/ViewEvent$Os;",
        "os",
        "Lcom/datadog/android/rum/model/ViewEvent$Device;",
        "device",
        "Lcom/datadog/android/rum/model/ViewEvent$Dd;",
        "dd",
        "Lcom/datadog/android/rum/model/ViewEvent$Context;",
        "context",
        "Lcom/datadog/android/rum/model/ViewEvent$Container;",
        "container",
        "featureFlags",
        "Lcom/datadog/android/rum/model/ViewEvent$Privacy;",
        "privacy",
        "<init>",
        "(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()J",
        "component2",
        "()Lcom/datadog/android/rum/model/ViewEvent$Application;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;",
        "component9",
        "()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;",
        "component10",
        "()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;",
        "component11",
        "()Lcom/datadog/android/rum/model/ViewEvent$Usr;",
        "component12",
        "()Lcom/datadog/android/rum/model/ViewEvent$Account;",
        "component13",
        "()Lcom/datadog/android/rum/model/ViewEvent$Connectivity;",
        "component14",
        "()Lcom/datadog/android/rum/model/ViewEvent$Display;",
        "component15",
        "()Lcom/datadog/android/rum/model/ViewEvent$Synthetics;",
        "component16",
        "()Lcom/datadog/android/rum/model/ViewEvent$CiTest;",
        "component17",
        "()Lcom/datadog/android/rum/model/ViewEvent$Os;",
        "component18",
        "()Lcom/datadog/android/rum/model/ViewEvent$Device;",
        "component19",
        "()Lcom/datadog/android/rum/model/ViewEvent$Dd;",
        "component20",
        "()Lcom/datadog/android/rum/model/ViewEvent$Context;",
        "component21",
        "()Lcom/datadog/android/rum/model/ViewEvent$Container;",
        "component22",
        "component23",
        "()Lcom/datadog/android/rum/model/ViewEvent$Privacy;",
        "copy",
        "(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)Lcom/datadog/android/rum/model/ViewEvent;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getDate",
        "b",
        "Lcom/datadog/android/rum/model/ViewEvent$Application;",
        "getApplication",
        "c",
        "Ljava/lang/String;",
        "getService",
        "d",
        "getVersion",
        "e",
        "getBuildVersion",
        "f",
        "getBuildId",
        "g",
        "getDdtags",
        "h",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;",
        "getSession",
        "i",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;",
        "getSource",
        "j",
        "Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;",
        "getView",
        "k",
        "Lcom/datadog/android/rum/model/ViewEvent$Usr;",
        "getUsr",
        "l",
        "Lcom/datadog/android/rum/model/ViewEvent$Account;",
        "getAccount",
        "m",
        "Lcom/datadog/android/rum/model/ViewEvent$Connectivity;",
        "getConnectivity",
        "n",
        "Lcom/datadog/android/rum/model/ViewEvent$Display;",
        "getDisplay",
        "o",
        "Lcom/datadog/android/rum/model/ViewEvent$Synthetics;",
        "getSynthetics",
        "p",
        "Lcom/datadog/android/rum/model/ViewEvent$CiTest;",
        "getCiTest",
        "q",
        "Lcom/datadog/android/rum/model/ViewEvent$Os;",
        "getOs",
        "r",
        "Lcom/datadog/android/rum/model/ViewEvent$Device;",
        "getDevice",
        "s",
        "Lcom/datadog/android/rum/model/ViewEvent$Dd;",
        "getDd",
        "t",
        "Lcom/datadog/android/rum/model/ViewEvent$Context;",
        "getContext",
        "u",
        "Lcom/datadog/android/rum/model/ViewEvent$Container;",
        "getContainer",
        "v",
        "getFeatureFlags",
        "w",
        "Lcom/datadog/android/rum/model/ViewEvent$Privacy;",
        "getPrivacy",
        "x",
        "getType",
        "type",
        "Companion",
        "Accessibility",
        "Account",
        "Action",
        "Application",
        "Cellular",
        "CiTest",
        "Configuration",
        "Connectivity",
        "ConnectivityStatus",
        "Container",
        "ContainerView",
        "Context",
        "Crash",
        "CustomTimings",
        "Dd",
        "DdCls",
        "DdSession",
        "Device",
        "DeviceType",
        "Display",
        "EffectiveType",
        "Error",
        "ErrorReason",
        "Fbc",
        "Fcp",
        "Fid",
        "FlutterBuildTime",
        "FrozenFrame",
        "Frustration",
        "InForegroundPeriod",
        "Inp",
        "InpSubParts",
        "Interface",
        "Lcp",
        "LcpSubParts",
        "LoadingType",
        "LongTask",
        "Os",
        "PageState",
        "Performance",
        "PerformanceCls",
        "Plan",
        "PreviousRect",
        "Privacy",
        "Profiling",
        "ProfilingStatus",
        "ReplayLevel",
        "ReplayStats",
        "Resource",
        "Scroll",
        "SessionPrecondition",
        "SlowFrame",
        "State",
        "Synthetics",
        "Usr",
        "ViewEventSession",
        "ViewEventSessionType",
        "ViewEventSource",
        "ViewEventView",
        "Viewport",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lcom/datadog/android/rum/model/ViewEvent$Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/model/ViewEvent$Usr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/rum/model/ViewEvent$Account;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/rum/model/ViewEvent$Display;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/datadog/android/rum/model/ViewEvent$Os;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/datadog/android/rum/model/ViewEvent$Device;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/datadog/android/rum/model/ViewEvent$Dd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/datadog/android/rum/model/ViewEvent$Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/datadog/android/rum/model/ViewEvent$Container;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/datadog/android/rum/model/ViewEvent$Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/String;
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
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)V
    .locals 3
    .param p3    # Lcom/datadog/android/rum/model/ViewEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/model/ViewEvent$Usr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/model/ViewEvent$Account;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/model/ViewEvent$Display;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/model/ViewEvent$Synthetics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/model/ViewEvent$CiTest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/model/ViewEvent$Os;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/model/ViewEvent$Device;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/ViewEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/model/ViewEvent$Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/model/ViewEvent$Container;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/model/ViewEvent$Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/model/ViewEvent$Privacy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p20

    const-string v1, "application"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "session"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dd"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    .line 3
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    .line 4
    iput-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    .line 11
    iput-object p11, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-object p1, p12

    .line 12
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    .line 20
    iput-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    .line 25
    iput-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->x:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p15

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p16

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v22, v2

    goto :goto_e

    :cond_e
    move-object/from16 v22, p19

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p21

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v25, v2

    goto :goto_10

    :cond_10
    move-object/from16 v25, p22

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v26, v2

    goto :goto_11

    :cond_11
    move-object/from16 v26, p23

    :goto_11
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v27, v2

    :goto_12
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v23, p20

    goto :goto_13

    :cond_12
    move-object/from16 v27, p24

    goto :goto_12

    .line 26
    :goto_13
    invoke-direct/range {v3 .. v27}, Lcom/datadog/android/rum/model/ViewEvent;-><init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ViewEvent;JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p1

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p16

    :goto_f
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x10000

    and-int v18, p25, v18

    move-object/from16 p1, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v18, 0x20000

    and-int v18, p25, v18

    move-object/from16 p2, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v18, 0x40000

    and-int v18, p25, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v18, 0x80000

    and-int v18, p25, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v18, 0x100000

    and-int v18, p25, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v18, 0x200000

    and-int v18, p25, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v18, 0x400000

    and-int v18, p25, v18

    if-eqz v18, :cond_17

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    move-object/from16 p24, p7

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p18, p1

    move-object/from16 p19, p2

    move-object/from16 p20, p3

    move-object/from16 p21, p4

    move-object/from16 p22, p5

    move-object/from16 p23, p6

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/datadog/android/rum/model/ViewEvent;->copy(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent;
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
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent;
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
    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    return-wide v0
.end method

.method public final component10()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/rum/model/ViewEvent$Usr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/rum/model/ViewEvent$Account;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/rum/model/ViewEvent$Display;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/rum/model/ViewEvent$Synthetics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/rum/model/ViewEvent$CiTest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/rum/model/ViewEvent$Os;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    return-object v0
.end method

.method public final component18()Lcom/datadog/android/rum/model/ViewEvent$Device;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    return-object v0
.end method

.method public final component19()Lcom/datadog/android/rum/model/ViewEvent$Dd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ViewEvent$Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    return-object v0
.end method

.method public final component20()Lcom/datadog/android/rum/model/ViewEvent$Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    return-object v0
.end method

.method public final component21()Lcom/datadog/android/rum/model/ViewEvent$Container;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/model/ViewEvent$Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    return-object v0
.end method

.method public final component23()Lcom/datadog/android/rum/model/ViewEvent$Privacy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    return-object v0
.end method

.method public final copy(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 26
    .param p3    # Lcom/datadog/android/rum/model/ViewEvent$Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/model/ViewEvent$Usr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/model/ViewEvent$Account;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/model/ViewEvent$Display;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/model/ViewEvent$Synthetics;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/model/ViewEvent$CiTest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/model/ViewEvent$Os;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/model/ViewEvent$Device;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/model/ViewEvent$Dd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/model/ViewEvent$Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/model/ViewEvent$Container;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/model/ViewEvent$Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/model/ViewEvent$Privacy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "application"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dd"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/model/ViewEvent;

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    invoke-direct/range {v1 .. v25}, Lcom/datadog/android/rum/model/ViewEvent;-><init>(JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;)V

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
    instance-of v1, p1, Lcom/datadog/android/rum/model/ViewEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/ViewEvent;

    iget-wide v3, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    iget-wide v5, p1, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAccount()Lcom/datadog/android/rum/model/ViewEvent$Account;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApplication()Lcom/datadog/android/rum/model/ViewEvent$Application;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuildId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuildVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCiTest()Lcom/datadog/android/rum/model/ViewEvent$CiTest;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectivity()Lcom/datadog/android/rum/model/ViewEvent$Connectivity;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContainer()Lcom/datadog/android/rum/model/ViewEvent$Container;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Lcom/datadog/android/rum/model/ViewEvent$Context;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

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
    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDdtags()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevice()Lcom/datadog/android/rum/model/ViewEvent$Device;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplay()Lcom/datadog/android/rum/model/ViewEvent$Display;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureFlags()Lcom/datadog/android/rum/model/ViewEvent$Context;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOs()Lcom/datadog/android/rum/model/ViewEvent$Os;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacy()Lcom/datadog/android/rum/model/ViewEvent$Privacy;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSynthetics()Lcom/datadog/android/rum/model/ViewEvent$Synthetics;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsr()Lcom/datadog/android/rum/model/ViewEvent$Usr;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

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
    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Application;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Account;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Display;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Synthetics;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$CiTest;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Os;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Device;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Container;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Privacy;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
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
    iget-wide v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "date"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Application;->toJson()Lcom/google/gson/JsonElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "application"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "service"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, "version"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v2, "build_version"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v2, "build_id"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const-string v2, "ddtags"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->toJson()Lcom/google/gson/JsonElement;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "session"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const-string/jumbo v2, "source"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;->toJson()Lcom/google/gson/JsonElement;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->toJson()Lcom/google/gson/JsonElement;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "view"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    const-string/jumbo v2, "usr"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->toJson()Lcom/google/gson/JsonElement;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    const-string v2, "account"

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Account;->toJson()Lcom/google/gson/JsonElement;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    const-string v2, "connectivity"

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->toJson()Lcom/google/gson/JsonElement;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    const-string v2, "display"

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Display;->toJson()Lcom/google/gson/JsonElement;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    const-string/jumbo v2, "synthetics"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Synthetics;->toJson()Lcom/google/gson/JsonElement;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    const-string v2, "ci_test"

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$CiTest;->toJson()Lcom/google/gson/JsonElement;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    .line 194
    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    const-string/jumbo v2, "os"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Os;->toJson()Lcom/google/gson/JsonElement;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    const-string v2, "device"

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Device;->toJson()Lcom/google/gson/JsonElement;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->toJson()Lcom/google/gson/JsonElement;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "_dd"

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 232
    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    const-string v2, "context"

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->toJson()Lcom/google/gson/JsonElement;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    .line 245
    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    const-string v2, "container"

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Container;->toJson()Lcom/google/gson/JsonElement;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    .line 258
    .line 259
    if-eqz v1, :cond_11

    .line 260
    .line 261
    const-string v2, "feature_flags"

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->toJson()Lcom/google/gson/JsonElement;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    .line 271
    .line 272
    if-eqz v1, :cond_12

    .line 273
    .line 274
    const-string/jumbo v2, "privacy"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Privacy;->toJson()Lcom/google/gson/JsonElement;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    const-string/jumbo v1, "type"

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent;->x:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/datadog/android/rum/model/ViewEvent;->a:J

    iget-object v3, v0, Lcom/datadog/android/rum/model/ViewEvent;->b:Lcom/datadog/android/rum/model/ViewEvent$Application;

    iget-object v4, v0, Lcom/datadog/android/rum/model/ViewEvent;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/model/ViewEvent;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/android/rum/model/ViewEvent;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/android/rum/model/ViewEvent;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/datadog/android/rum/model/ViewEvent;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/model/ViewEvent;->h:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    iget-object v10, v0, Lcom/datadog/android/rum/model/ViewEvent;->i:Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    iget-object v11, v0, Lcom/datadog/android/rum/model/ViewEvent;->j:Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    iget-object v12, v0, Lcom/datadog/android/rum/model/ViewEvent;->k:Lcom/datadog/android/rum/model/ViewEvent$Usr;

    iget-object v13, v0, Lcom/datadog/android/rum/model/ViewEvent;->l:Lcom/datadog/android/rum/model/ViewEvent$Account;

    iget-object v14, v0, Lcom/datadog/android/rum/model/ViewEvent;->m:Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->n:Lcom/datadog/android/rum/model/ViewEvent$Display;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->o:Lcom/datadog/android/rum/model/ViewEvent$Synthetics;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->p:Lcom/datadog/android/rum/model/ViewEvent$CiTest;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->q:Lcom/datadog/android/rum/model/ViewEvent$Os;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->r:Lcom/datadog/android/rum/model/ViewEvent$Device;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->s:Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->t:Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->u:Lcom/datadog/android/rum/model/ViewEvent$Container;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->v:Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/model/ViewEvent;->w:Lcom/datadog/android/rum/model/ViewEvent$Privacy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v15

    const-string v15, "ViewEvent(date="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", application="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ddtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", display="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", synthetics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ciTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
