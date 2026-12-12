.class public final Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;
.super Lcom/datadog/android/rum/internal/instrumentation/gestures/GestureListenerCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008/\u0008\u0000\u0018\u0000 f2\u00020\u0001:\u0001fBa\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010!\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010#\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J!\u0010\'\u001a\u00020&2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010)\u001a\u00020&2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008)\u0010(J)\u0010,\u001a\u00020&2\u0006\u0010+\u001a\u00020*2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008.\u0010/J!\u00101\u001a\u00020&2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u00100\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00081\u0010(J\u0017\u00103\u001a\u00020&2\u0006\u00102\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00083\u00104J/\u00109\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0006\u0012\u0004\u0018\u000108062\u0006\u00105\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u0002072\u0006\u0010;\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020&2\u0006\u00100\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u001b2\u0006\u00100\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u001b2\u0006\u00100\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u0015\u0010F\u001a\u00020&2\u0006\u0010E\u001a\u00020$\u00a2\u0006\u0004\u0008F\u0010AJ1\u0010K\u001a\u00020\u001b2\u0008\u0010G\u001a\u0004\u0018\u00010$2\u0006\u0010H\u001a\u00020$2\u0006\u0010I\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ1\u0010P\u001a\u00020\u001b2\u0008\u0010G\u001a\u0004\u0018\u00010$2\u0006\u0010M\u001a\u00020$2\u0006\u0010N\u001a\u00020\u00182\u0006\u0010O\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008P\u0010LJ\u0017\u0010Q\u001a\u00020&2\u0006\u00100\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008Q\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010RR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010SR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010TR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010UR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010VR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010WR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010XR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010YR\u0016\u0010]\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010b\u00a8\u0006g"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/GestureListenerCompat;",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/Window;",
        "windowReference",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "attributesProviders",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "interactionPredicate",
        "Ljava/lang/ref/Reference;",
        "Landroid/content/Context;",
        "contextRef",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "composeActionTrackingStrategy",
        "androidActionTrackingStrategy",
        "<init>",
        "(Lcom/datadog/android/api/SdkCore;Ljava/lang/ref/WeakReference;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Ljava/lang/ref/Reference;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;)V",
        "Landroid/view/View;",
        "decorView",
        "",
        "x",
        "y",
        "",
        "isScroll",
        "Lcom/datadog/android/rum/tracking/ViewTarget;",
        "d",
        "(Landroid/view/View;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;",
        "view",
        "f",
        "(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;",
        "g",
        "Landroid/view/MotionEvent;",
        "onUpEvent",
        "",
        "c",
        "(Landroid/view/View;Landroid/view/MotionEvent;)V",
        "a",
        "Lcom/datadog/android/rum/RumActionType;",
        "type",
        "b",
        "(Lcom/datadog/android/rum/RumActionType;Landroid/view/View;Landroid/view/MotionEvent;)V",
        "j",
        "()V",
        "e",
        "h",
        "target",
        "m",
        "(Lcom/datadog/android/rum/tracking/ViewTarget;)V",
        "scrollTarget",
        "",
        "",
        "",
        "k",
        "(Lcom/datadog/android/rum/tracking/ViewTarget;Landroid/view/MotionEvent;)Ljava/util/Map;",
        "endEvent",
        "l",
        "(Landroid/view/MotionEvent;)Ljava/lang/String;",
        "i",
        "(Landroid/view/View;)Z",
        "onShowPress",
        "(Landroid/view/MotionEvent;)V",
        "onSingleTapUp",
        "(Landroid/view/MotionEvent;)Z",
        "onDown",
        "event",
        "onUp",
        "startDownEvent",
        "endUpEvent",
        "velocityX",
        "velocityY",
        "onFling",
        "(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z",
        "currentMoveEvent",
        "distanceX",
        "distanceY",
        "onScroll",
        "onLongPress",
        "Lcom/datadog/android/api/SdkCore;",
        "Ljava/lang/ref/WeakReference;",
        "[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "Ljava/lang/ref/Reference;",
        "Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "Lcom/datadog/android/rum/RumActionType;",
        "scrollEventType",
        "n",
        "Ljava/lang/String;",
        "gestureDirection",
        "o",
        "Lcom/datadog/android/rum/tracking/ViewTarget;",
        "scrollTargetReference",
        "p",
        "F",
        "onTouchDownXPos",
        "q",
        "onTouchDownYPos",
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
        "SMAP\nGesturesListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GesturesListener.kt\ncom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,351:1\n255#2:352\n1#3:353\n13409#4,2:354\n13409#4,2:356\n*S KotlinDebug\n*F\n+ 1 GesturesListener.kt\ncom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener\n*L\n160#1:352\n271#1:354,2\n294#1:356,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_NO_COMPOSE_TARGET:Ljava/lang/String; = "We could not find a valid target for the gesture event. Compose actions tracking not enabled, or the compose view is not tagged."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_NO_TARGET_ACTION:Ljava/lang/String; = "We could not find a valid target for the gesture event. The DecorView was empty and either transparent or not clickable for this Activity."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_DIRECTION_DOWN:Ljava/lang/String; = "down"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_DIRECTION_LEFT:Ljava/lang/String; = "left"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_DIRECTION_RIGHT:Ljava/lang/String; = "right"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_DIRECTION_UP:Ljava/lang/String; = "up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/datadog/android/rum/RumActionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/datadog/android/rum/tracking/ViewTarget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:F

.field private q:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->Companion:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;Ljava/lang/ref/WeakReference;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Ljava/lang/ref/Reference;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/ref/Reference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;[",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
            "Ljava/lang/ref/Reference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "windowReference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributesProviders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionPredicate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextRef"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeActionTrackingStrategy"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidActionTrackingStrategy"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GestureListenerCompat;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e:Lcom/datadog/android/api/SdkCore;

    .line 8
    iput-object p2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->f:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object p3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->g:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 10
    iput-object p4, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->h:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 11
    iput-object p5, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->i:Ljava/lang/ref/Reference;

    .line 12
    iput-object p6, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->j:Lcom/datadog/android/api/InternalLogger;

    .line 13
    iput-object p7, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->k:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 14
    iput-object p8, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->l:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 15
    const-string p2, ""

    iput-object p2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->n:Ljava/lang/String;

    .line 16
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p7, p1, p2}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    .line 18
    invoke-interface {p8, p1, p2}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/SdkCore;Ljava/lang/ref/WeakReference;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Ljava/lang/ref/Reference;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    .line 1
    new-array p3, p3, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    :cond_1
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_2

    .line 2
    new-instance p4, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;

    invoke-direct {p4}, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;-><init>()V

    :cond_2
    move-object v4, p4

    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_3

    .line 3
    new-instance p3, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;

    invoke-direct {p3}, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;-><init>()V

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object/from16 v7, p7

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    .line 4
    new-instance p3, Lcom/datadog/android/rum/internal/instrumentation/gestures/AndroidActionTrackingStrategy;

    invoke-direct {p3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/AndroidActionTrackingStrategy;-><init>()V

    move-object v8, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    goto :goto_2

    .line 5
    :goto_3
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;-><init>(Lcom/datadog/android/api/SdkCore;Ljava/lang/ref/WeakReference;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Ljava/lang/ref/Reference;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;)V

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->p:F

    .line 4
    .line 5
    iget v3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->q:F

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;Landroid/view/View;FFZILjava/lang/Object;)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;Landroid/view/View;FFZILjava/lang/Object;)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m(Lcom/datadog/android/rum/tracking/ViewTarget;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    move-object v0, p0

    .line 46
    :cond_3
    return-void
.end method

.method private final b(Lcom/datadog/android/rum/RumActionType;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e:Lcom/datadog/android/api/SdkCore;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->o:Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-direct {p0, v1, p3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->k(Lcom/datadog/android/rum/tracking/ViewTarget;Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->h:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 19
    .line 20
    invoke-static {p3, v1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->resolveViewTargetName(Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTarget;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {v0, p1, p3, p2}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method private final c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m:Lcom/datadog/android/rum/RumActionType;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->b(Lcom/datadog/android/rum/RumActionType;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final d(Landroid/view/View;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "queue.removeAt(0)"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, Landroid/view/View;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->i(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 42
    :goto_2
    if-eqz p4, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, v3, p2, p3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->f(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    invoke-direct {p0, v3, p2, p3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->g(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_3
    if-eqz v4, :cond_5

    .line 54
    .line 55
    move-object p1, v4

    .line 56
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    check-cast v3, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move v5, v1

    .line 73
    :goto_4
    if-ge v5, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-nez p1, :cond_8

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    const-string p2, "We could not find a valid target for the gesture event. Compose actions tracking not enabled, or the compose view is not tagged."

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const-string p2, "We could not find a valid target for the gesture event. The DecorView was empty and either transparent or not clickable for this Activity."

    .line 93
    .line 94
    :goto_5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->j:Lcom/datadog/android/api/InternalLogger;

    .line 95
    .line 96
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 97
    .line 98
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 99
    .line 100
    new-instance v3, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$findTarget$1;

    .line 101
    .line 102
    invoke-direct {v3, p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener$findTarget$1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x38

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    return-object p1
.end method

.method static synthetic e(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;Landroid/view/View;FFZILjava/lang/Object;)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->d(Landroid/view/View;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final f(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->l:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;->findTargetForScroll(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->k:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;->findTargetForScroll(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    return-object v0
.end method

.method private final g(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->l:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;->findTargetForTap(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->k:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    .line 12
    .line 13
    invoke-interface {v1, p1, p2, p3}, Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;->findTargetForTap(Landroid/view/View;FF)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    return-object v0
.end method

.method private final h(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;Landroid/view/View;FFZILjava/lang/Object;)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m(Lcom/datadog/android/rum/tracking/ViewTarget;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    :cond_2
    return-void
.end method

.method private final i(Landroid/view/View;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "view::class.java.name"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "androidx.compose.ui.platform.ComposeView"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final j()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->o:Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m:Lcom/datadog/android/rum/RumActionType;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->q:F

    .line 12
    .line 13
    iput v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->p:F

    .line 14
    .line 15
    return-void
.end method

.method private final k(Lcom/datadog/android/rum/tracking/ViewTarget;Landroid/view/MotionEvent;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/tracking/ViewTarget;",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/datadog/android/rum/tracking/ViewTarget;->getViewRef()Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->i:Ljava/lang/ref/Reference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2, v3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->resourceIdName(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "action.target.classname"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->targetClassName(Landroid/view/View;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v3, "action.target.resource_id"

    .line 44
    .line 45
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->g:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-ge v4, v3, :cond_1

    .line 53
    .line 54
    aget-object v5, v2, v4

    .line 55
    .line 56
    invoke-interface {v5, v1, v0}, Lcom/datadog/android/rum/tracking/ViewAttributesProvider;->extractAttributes(Landroid/view/View;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/tracking/ViewTarget;->getNode()Lcom/datadog/android/rum/tracking/Node;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/datadog/android/rum/tracking/Node;->getCustomAttributes()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->l(Landroid/view/MotionEvent;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->n:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "action.gesture.direction"

    .line 84
    .line 85
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v0
.end method

.method private final l(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->p:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->q:F

    .line 13
    .line 14
    sub-float/2addr p1, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    cmpl-float p1, v0, v2

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "right"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string/jumbo p1, "left"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    cmpl-float p1, p1, v2

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "down"

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    const-string/jumbo p1, "up"

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private final m(Lcom/datadog/android/rum/tracking/ViewTarget;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/datadog/android/rum/tracking/ViewTarget;->getViewRef()Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->i:Ljava/lang/ref/Reference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2, v3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->resourceIdName(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "action.target.classname"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->targetClassName(Landroid/view/View;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v3, "action.target.resource_id"

    .line 44
    .line 45
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->g:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-ge v4, v3, :cond_1

    .line 53
    .line 54
    aget-object v5, v2, v4

    .line 55
    .line 56
    invoke-interface {v5, v1, v0}, Lcom/datadog/android/rum/tracking/ViewAttributesProvider;->extractAttributes(Landroid/view/View;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/tracking/ViewTarget;->getNode()Lcom/datadog/android/rum/tracking/Node;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/datadog/android/rum/tracking/Node;->getCustomAttributes()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e:Lcom/datadog/android/api/SdkCore;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcom/datadog/android/rum/RumActionType;->TAP:Lcom/datadog/android/rum/RumActionType;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->h:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 84
    .line 85
    invoke-static {v3, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->resolveViewTargetName(Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTarget;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v1, v2, p1, v0}, Lcom/datadog/android/rum/RumMonitor;->addAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->p:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->q:F

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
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
    const-string p1, "endUpEvent"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/datadog/android/rum/RumActionType;->SWIPE:Lcom/datadog/android/rum/RumActionType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m:Lcom/datadog/android/rum/RumActionType;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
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
    const-string p3, "currentMoveEvent"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->e:Lcom/datadog/android/api/SdkCore;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->f:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/view/Window;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m:Lcom/datadog/android/rum/RumActionType;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p0, p3, v1, p1, v2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->d(Landroid/view/View;FFZ)Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :goto_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->o:Lcom/datadog/android/rum/tracking/ViewTarget;

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->k(Lcom/datadog/android/rum/tracking/ViewTarget;Landroid/view/MotionEvent;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v0, Lcom/datadog/android/rum/RumActionType;->SCROLL:Lcom/datadog/android/rum/RumActionType;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->h:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesUtilsKt;->resolveViewTargetName(Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTarget;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, v0, p1, p3}, Lcom/datadog/android/rum/RumMonitor;->startAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->m:Lcom/datadog/android/rum/RumActionType;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :cond_3
    :goto_2
    return p4
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/Window;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->h(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final onUp(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/Window;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->c(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
