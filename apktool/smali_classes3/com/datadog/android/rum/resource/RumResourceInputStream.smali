.class public final Lcom/datadog/android/rum/resource/RumResourceInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/resource/RumResourceInputStream$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 M2\u00020\u0001:\u0001MB#\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J6\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\t2\u0006\u0010\n\u001a\u00020\u00032\u0017\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0002\u0008\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0017\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010&R\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001a\u00106\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010/R\"\u0010=\u001a\u00020\u001a8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\"\u0010C\u001a\u00020\u001e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010 \"\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00108R\u0016\u0010G\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00108R\u0016\u0010I\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00108R\u0014\u0010L\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/datadog/android/rum/resource/RumResourceInputStream;",
        "Ljava/io/InputStream;",
        "delegate",
        "",
        "url",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "<init>",
        "(Ljava/io/InputStream;Ljava/lang/String;Lcom/datadog/android/api/SdkCore;)V",
        "T",
        "errorMessage",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "operation",
        "a",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "",
        "read",
        "()I",
        "",
        "b",
        "([B)I",
        "off",
        "len",
        "([BII)I",
        "available",
        "",
        "n",
        "skip",
        "(J)J",
        "",
        "markSupported",
        "()Z",
        "readlimit",
        "",
        "mark",
        "(I)V",
        "reset",
        "()V",
        "close",
        "e",
        "Ljava/io/InputStream;",
        "getDelegate",
        "()Ljava/io/InputStream;",
        "f",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "g",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/SdkCore;",
        "h",
        "getKey$dd_sdk_android_rum_release",
        "key",
        "i",
        "J",
        "getSize$dd_sdk_android_rum_release",
        "()J",
        "setSize$dd_sdk_android_rum_release",
        "(J)V",
        "size",
        "j",
        "Z",
        "getFailed$dd_sdk_android_rum_release",
        "setFailed$dd_sdk_android_rum_release",
        "(Z)V",
        "failed",
        "k",
        "callStart",
        "l",
        "firstByte",
        "m",
        "lastByte",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/resource/RumResourceInputStream$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CLOSE:Ljava/lang/String; = "Error closing input stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MARK:Ljava/lang/String; = "Error marking input stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_READ:Ljava/lang/String; = "Error reading from input stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_RESET:Ljava/lang/String; = "Error resetting input stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SKIP:Ljava/lang/String; = "Error skipping bytes from input stream"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Lcom/datadog/android/rum/RumResourceMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private final n:Lcom/datadog/android/internal/time/TimeProvider;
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

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/resource/RumResourceInputStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->Companion:Lcom/datadog/android/rum/resource/RumResourceInputStream$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    .line 10
    .line 11
    sput-object v0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->o:Lcom/datadog/android/rum/RumResourceMethod;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/resource/RumResourceInputStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Lcom/datadog/android/api/SdkCore;)V
    .locals 9
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sdkCore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->e:Ljava/io/InputStream;

    .line 6
    iput-object p2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->f:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->g:Lcom/datadog/android/api/SdkCore;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    iput-object v3, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->h:Ljava/lang/String;

    .line 11
    const-string/jumbo p1, "null cannot be cast to non-null type com.datadog.android.api.feature.FeatureSdkCore"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->n:Lcom/datadog/android/internal/time/TimeProvider;

    .line 12
    invoke-static {p3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v2

    .line 13
    sget-object v4, Lcom/datadog/android/rum/resource/RumResourceInputStream;->o:Lcom/datadog/android/rum/RumResourceMethod;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->startResource$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 14
    invoke-interface {p1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->k:J

    .line 15
    instance-of p1, v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz p1, :cond_1

    .line 16
    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v2, v3}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->waitForResourceTiming(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 2
    invoke-static {p4, p3, p4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p3

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/resource/RumResourceInputStream;-><init>(Ljava/io/InputStream;Ljava/lang/String;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/InputStream;",
            "+TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p2, v0

    .line 10
    move-object v5, p2

    .line 11
    iget-boolean p2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->j:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->j:Z

    .line 17
    .line 18
    iget-object p2, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->g:Lcom/datadog/android/api/SdkCore;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->h:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    .line 27
    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopResourceWithError$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    throw v5
.end method

.method public static final synthetic access$getCallStart$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getFirstByte$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLastByte$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMETHOD$cp()Lcom/datadog/android/rum/RumResourceMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->o:Lcom/datadog/android/rum/RumResourceMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTimeProvider$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;)Lcom/datadog/android/internal/time/TimeProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->n:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLastByte$p(Lcom/datadog/android/rum/resource/RumResourceInputStream;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->m:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error reading from input stream"

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/rum/resource/RumResourceInputStream$available$1;->INSTANCE:Lcom/datadog/android/rum/resource/RumResourceInputStream$available$1;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$close$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/datadog/android/rum/resource/RumResourceInputStream$close$1;-><init>(Lcom/datadog/android/rum/resource/RumResourceInputStream;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error closing input stream"

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getDelegate()Ljava/io/InputStream;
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
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailed$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getKey$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/SdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->g:Lcom/datadog/android/api/SdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public mark(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$mark$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/datadog/android/rum/resource/RumResourceInputStream$mark$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Error marking input stream"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markSupported()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error reading from input stream"

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/rum/resource/RumResourceInputStream$markSupported$1;->INSTANCE:Lcom/datadog/android/rum/resource/RumResourceInputStream$markSupported$1;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public read()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->n:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    .line 2
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$1;

    invoke-direct {v0, p0}, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$1;-><init>(Lcom/datadog/android/rum/resource/RumResourceInputStream;)V

    const-string v1, "Error reading from input stream"

    invoke-direct {p0, v1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->n:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    .line 4
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$2;

    invoke-direct {v0, p1, p0}, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$2;-><init>([BLcom/datadog/android/rum/resource/RumResourceInputStream;)V

    const-string p1, "Error reading from input stream"

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->n:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->l:J

    .line 6
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/datadog/android/rum/resource/RumResourceInputStream$read$3;-><init>([BIILcom/datadog/android/rum/resource/RumResourceInputStream;)V

    const-string p1, "Error reading from input stream"

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Error resetting input stream"

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/rum/resource/RumResourceInputStream$reset$1;->INSTANCE:Lcom/datadog/android/rum/resource/RumResourceInputStream$reset$1;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setFailed$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSize$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/resource/RumResourceInputStream;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public skip(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/resource/RumResourceInputStream$skip$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/resource/RumResourceInputStream$skip$1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Error skipping bytes from input stream"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/resource/RumResourceInputStream;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method
