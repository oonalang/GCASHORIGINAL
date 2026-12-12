.class public final Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        ">;",
        "Landroid/content/ComponentCallbacks;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0003CFJ\u0008\u0000\u0018\u0000 Y2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001YB_\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0011\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0011\u0010#\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\u0011\u0010$\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008$\u0010\"J\u0011\u0010%\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008%\u0010\"J\u0019\u0010(\u001a\u0004\u0018\u00010 2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010.\u001a\u0004\u0018\u00010 2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00080\u0010\u001eJ\u000f\u00101\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00081\u0010\u001eJ\u000f\u00102\u001a\u00020\u001aH\u0017\u00a2\u0006\u0004\u00082\u0010\u001eJ\u0017\u00105\u001a\u00020\u001a2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010;R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010<R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010=R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010>R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010?R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010@R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "Landroid/content/ComponentCallbacks;",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "Landroid/content/res/Resources;",
        "resources",
        "Landroid/app/ActivityManager;",
        "activityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "accessibilityManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;",
        "secureWrapper",
        "Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;",
        "globalWrapper",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V",
        "Lkotlin/Function1;",
        "updater",
        "",
        "n",
        "(Lkotlin/jvm/functions/Function1;)V",
        "b",
        "()V",
        "l",
        "",
        "f",
        "()Ljava/lang/Boolean;",
        "e",
        "g",
        "h",
        "",
        "key",
        "j",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/String;",
        "c",
        "()Z",
        "i",
        "(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;",
        "k",
        "cleanup",
        "onLowMemory",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "getState",
        "()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "Lcom/datadog/android/api/InternalLogger;",
        "Landroid/content/Context;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "Landroid/content/res/Resources;",
        "Landroid/app/ActivityManager;",
        "Landroid/view/accessibility/AccessibilityManager;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;",
        "m",
        "Landroid/os/Handler;",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;",
        "displayInversionListener",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1",
        "o",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;",
        "captioningListener",
        "com/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1",
        "p",
        "Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;",
        "animationDurationListener",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "q",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "touchListener",
        "r",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "currentState",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "s",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "lastPollTime",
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
        "SMAP\nDefaultAccessibilityReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultAccessibilityReader.kt\ncom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader\n+ 2 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,213:1\n16#2:214\n16#2:215\n*S KotlinDebug\n*F\n+ 1 DefaultAccessibilityReader.kt\ncom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader\n*L\n36#1:214\n38#1:215\n*E\n"
    }
.end annotation


# static fields
.field public static final CAPTIONING_ENABLED_KEY:Ljava/lang/String; = "accessibility_captioning_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_THRESHOLD:J = 0x7530L


# instance fields
.field private final e:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/app/ActivityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Landroid/view/accessibility/AccessibilityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/concurrent/atomic/AtomicLong;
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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->Companion:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V
    .locals 10
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/app/ActivityManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/view/accessibility/AccessibilityManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    const-string v3, "internalLogger"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "applicationContext"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "timeProvider"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "resources"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "secureWrapper"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "globalWrapper"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "handler"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->e:Lcom/datadog/android/api/InternalLogger;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->g:Lcom/datadog/android/internal/time/TimeProvider;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->h:Landroid/content/res/Resources;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->i:Landroid/app/ActivityManager;

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->k:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    .line 9
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->l:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    .line 10
    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->m:Landroid/os/Handler;

    .line 11
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    invoke-direct {p1, p0, v2}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    .line 12
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    invoke-direct {p1, p0, v2}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->o:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    .line 13
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    invoke-direct {p1, p0, v2}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->p:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    .line 14
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/a;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/domain/accessibility/a;-><init>(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 15
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->l()V

    .line 18
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "applicationContext.resources"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 20
    const-string v1, "activity"

    .line 21
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Landroid/app/ActivityManager;

    if-nez v5, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Landroid/app/ActivityManager;

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 22
    const-string v1, "accessibility"

    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Landroid/view/accessibility/AccessibilityManager;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    move-object v1, v3

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    move-object v6, v1

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 24
    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    invoke-direct {v1}, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;-><init>()V

    move-object v7, v1

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 25
    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    invoke-direct {v1}, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;-><init>()V

    move-object v8, v1

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v9, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v0, p0

    goto :goto_7

    :cond_8
    move-object/from16 v9, p9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 27
    :goto_7
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->m(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V

    return-void
.end method

.method public static final synthetic access$isClosedCaptioningEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->e()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isDisplayInversionEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isReducedAnimationsEnabled(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->h()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateState(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->i(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->g()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->h()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->e()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v7, v0

    .line 32
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 42
    .line 43
    return-void
.end method

.method private final c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->h:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->h:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final e()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accessibility_captioning_enabled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final f()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "accessibility_display_inversion_enabled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final g()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->i:Landroid/app/ActivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final h()Ljava/lang/Boolean;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->l:Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->e:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    const-string v3, "animator_duration_scale"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, v3}, Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;->getFloat$dd_sdk_android_rum_release(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method private final i(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private final j(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->k:Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->e:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;->getInt$dd_sdk_android_rum_release(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private final k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->g()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$pollForAttributesWithoutListeners$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$pollForAttributesWithoutListeners$1;-><init>(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final l()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "accessibility_display_inversion_enabled"

    .line 13
    .line 14
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "accessibility_captioning_enabled"

    .line 31
    .line 32
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->o:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "animator_duration_scale"

    .line 48
    .line 49
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->p:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static final m(Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->i(Landroid/view/accessibility/AccessibilityManager;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$touchListener$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$touchListener$1$1;-><init>(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final declared-synchronized n(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->q:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->p:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$animationDurationListener$1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->o:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$captioningListener$1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n:Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$displayInversionListener$1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->f:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic getState()Lcom/datadog/android/rum/internal/domain/InfoData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->getState()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getState()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->g:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->k()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 6
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->r:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader$onConfigurationChanged$1;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;->n(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLowMemory()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
