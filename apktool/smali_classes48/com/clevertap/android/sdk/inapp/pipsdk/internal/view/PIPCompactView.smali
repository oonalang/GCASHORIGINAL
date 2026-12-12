.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001YB]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010\u0015J\u0015\u0010&\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0015\u0010\'\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00122\u0006\u0010-\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008.\u0010,J\r\u0010/\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010A\u001a\u00020<8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010HR\u0018\u0010O\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0018\u0010Q\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010HR(\u0010X\u001a\u0008\u0012\u0004\u0012\u00020R0\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u00107\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010W\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;",
        "mediaView",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "session",
        "Lkotlin/Function0;",
        "",
        "onExpand",
        "onClose",
        "onAction",
        "Lkotlin/Function1;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "onSnap",
        "<init>",
        "(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "",
        "playing",
        "x",
        "(Z)V",
        "muted",
        "w",
        "",
        "pipWidthPx",
        "v",
        "(I)I",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;",
        "cfg",
        "s",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V",
        "mv",
        "bindVideoControls",
        "(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V",
        "hideVideoControls",
        "()V",
        "syncPlayPauseIcon",
        "syncMuteIcon",
        "updateIconSizes",
        "(I)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "detach",
        "e",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;",
        "getMediaView",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;",
        "f",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "h",
        "i",
        "j",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;",
        "k",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;",
        "getControlsOverlay$clevertap_core_release",
        "()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;",
        "controlsOverlay",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;",
        "l",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;",
        "dragHandler",
        "Landroid/widget/ImageView;",
        "m",
        "Landroid/widget/ImageView;",
        "closeBtn",
        "n",
        "playPauseBtn",
        "o",
        "deeplinkBtn",
        "p",
        "muteBtn",
        "q",
        "expandBtn",
        "Landroidx/core/graphics/Insets;",
        "r",
        "getGetSafeInsets",
        "()Lkotlin/jvm/functions/Function0;",
        "setGetSafeInsets",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getSafeInsets",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPIPCompactView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PIPCompactView.kt\ncom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n1863#2,2:332\n*S KotlinDebug\n*F\n+ 1 PIPCompactView.kt\ncom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView\n*L\n225#1:332,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ELEVATION_DP:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ICON_GAP_DP:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ICON_MARGIN_DP:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final s:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/core/graphics/Insets;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->s:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "Lkotlin/Unit;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "context"

    .line 18
    .line 19
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "mediaView"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "session"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "onExpand"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "onClose"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "onAction"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "onSnap"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    .line 56
    .line 57
    iput-object v3, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 58
    .line 59
    iput-object v4, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->g:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iput-object v5, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->h:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iput-object v6, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->i:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iput-object v7, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->j:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    new-instance v4, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/a;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/a;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->r:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-static {v4, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->setElevation(F)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x18

    .line 111
    .line 112
    invoke-static {v4, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v6, v4

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    mul-float/2addr v6, v7

    .line 120
    float-to-int v6, v6

    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    invoke-static {v7, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-static {v9, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    new-instance v10, LrSTe01/cXkVN9/yVD4b0;

    .line 133
    .line 134
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    sget v11, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_close_pip:I

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    sget v11, Lcom/clevertap/android/sdk/R$string;->ct_inapp_close_btn:I

    .line 143
    .line 144
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 152
    .line 153
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getShowCloseButton()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v13, 0x0

    .line 161
    if-eqz v12, :cond_1

    .line 162
    .line 163
    move v12, v13

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v12, v7

    .line 166
    :goto_1
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d;

    .line 170
    .line 171
    invoke-direct {v12, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/d;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iput-object v10, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->m:Landroid/widget/ImageView;

    .line 178
    .line 179
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    const v14, 0x800035

    .line 182
    .line 183
    .line 184
    invoke-direct {v12, v4, v4, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 188
    .line 189
    .line 190
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-virtual {v2, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    new-instance v10, LrSTe01/cXkVN9/yVD4b0;

    .line 196
    .line 197
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    sget-object v12, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    invoke-virtual {v12, v14}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->playPauseIcon(Z)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v14}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->playPauseContentDescription(Z)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v10, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iput-object v10, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 228
    .line 229
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    const/16 v5, 0x11

    .line 232
    .line 233
    invoke-direct {v15, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v5, LrSTe01/cXkVN9/usKwO3;

    .line 240
    .line 241
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    .line 246
    .line 247
    const/16 v6, 0x10

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    new-instance v6, LrSTe01/cXkVN9/yVD4b0;

    .line 253
    .line 254
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    sget v10, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_deeplink:I

    .line 258
    .line 259
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    sget v10, Lcom/clevertap/android/sdk/R$string;->ct_action_button_content_description:I

    .line 263
    .line 264
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v6, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getAction$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v10, :cond_2

    .line 279
    .line 280
    move v10, v13

    .line 281
    goto :goto_2

    .line 282
    :cond_2
    move v10, v7

    .line 283
    :goto_2
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/e;

    .line 287
    .line 288
    invoke-direct {v10, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/e;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iput-object v6, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->o:Landroid/widget/ImageView;

    .line 295
    .line 296
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, LrSTe01/cXkVN9/yVD4b0;

    .line 305
    .line 306
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v14}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->muteIcon(Z)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v14}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->muteContentDescription(Z)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v6, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iput-object v6, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 334
    .line 335
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, LrSTe01/cXkVN9/yVD4b0;

    .line 347
    .line 348
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    sget v10, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_expand:I

    .line 352
    .line 353
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    .line 355
    .line 356
    sget v10, Lcom/clevertap/android/sdk/R$string;->ct_pip_expand_button_content_description:I

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v6, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getShowExpandCollapseButton()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_3

    .line 373
    .line 374
    move v7, v13

    .line 375
    :cond_3
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    new-instance v7, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/f;

    .line 379
    .line 380
    invoke-direct {v7, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/f;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    iput-object v6, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->q:Landroid/widget/ImageView;

    .line 387
    .line 388
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    const v6, 0x800055

    .line 402
    .line 403
    .line 404
    const/4 v7, -0x2

    .line 405
    invoke-direct {v4, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    const/4 v5, -0x1

    .line 417
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    const/16 v2, 0x50

    .line 424
    .line 425
    invoke-static {v2, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    new-instance v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getDragEnabled()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    move-object v4, v2

    .line 436
    move v2, v3

    .line 437
    new-instance v3, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/g;

    .line 438
    .line 439
    invoke-direct {v3, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/g;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 440
    .line 441
    .line 442
    move-object v5, v4

    .line 443
    new-instance v4, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/h;

    .line 444
    .line 445
    invoke-direct {v4, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/h;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 446
    .line 447
    .line 448
    move-object v6, v5

    .line 449
    new-instance v5, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/i;

    .line 450
    .line 451
    invoke-direct {v5, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/i;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 452
    .line 453
    .line 454
    move-object v7, v6

    .line 455
    new-instance v6, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/j;

    .line 456
    .line 457
    invoke-direct {v6, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/j;-><init>(I)V

    .line 458
    .line 459
    .line 460
    move-object v0, v7

    .line 461
    new-instance v7, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/k;

    .line 462
    .line 463
    invoke-direct {v7, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/k;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 464
    .line 465
    .line 466
    new-instance v8, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/l;

    .line 467
    .line 468
    invoke-direct {v8, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/l;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 469
    .line 470
    .line 471
    invoke-direct/range {v0 .. v8}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;-><init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    .line 475
    .line 476
    return-void
.end method

.method public static a(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "this$0"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->h:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->t(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V

    return-void
.end method

.method public static c(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "this$0"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->g:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d()Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->getSafeInsets$lambda$0()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->u(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V

    return-void
.end method

.method public static g(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "this$0"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->i:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final getSafeInsets$lambda$0()Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Landroidx/core/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->q(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->r(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p(I)I

    move-result p0

    return p0
.end method

.method private static final m(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getHorizontalEdgeMarginPercent()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final n(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getVerticalEdgeMarginPercent()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Landroidx/core/graphics/Insets;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->r:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/core/graphics/Insets;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final p(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method private static final q(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newPos"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->setCurrentPosition$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->j:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final r(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;->showControls$default(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final s(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getMediaType()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;->VIDEO:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPMediaType;

    .line 6
    .line 7
    const/high16 v2, -0x1000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCornerRadiusDp()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getBorderEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getCornerRadiusDp()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "getContext(...)"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getBorderEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getBorderWidthDp()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getBorderWidthDp()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 79
    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getBorderColor()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v3, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    cmpl-float p1, v0, p1

    .line 100
    .line 101
    if-lez p1, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$applyBorderStyle$2;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView$applyBorderStyle$2;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void

    .line 116
    :cond_6
    sget-object p1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static final t(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "$mv"

    .line 5
    .line 6
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "this$0"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->togglePlayPause()Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->x(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;->resetAutoHideTimer()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final u(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "$mv"

    .line 5
    .line 6
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "this$0"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->toggleMute()Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->isMuted()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->w(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;->resetAutoHideTimer()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final v(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    const v0, 0x3e3851ec    # 0.18f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getContext(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private final w(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->muteIcon(Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->muteContentDescription(Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method private final x(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->playPauseIcon(Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->playPauseContentDescription(Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method


# virtual methods
.method public __replaced_37229_14_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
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
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->shouldIntercept(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->onInterceptDown(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final bindVideoControls(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;)V
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;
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
    const-string v0, "mv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->isVideoType()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getShowPlayPauseButton()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v1

    .line 35
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/b;

    .line 39
    .line 40
    invoke-direct {v3, p1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/b;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->isPlaying()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->x(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;->getConfig()Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPConfig;->getShowMuteButton()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/c;

    .line 74
    .line 75
    invoke-direct {v1, p1, p0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/c;-><init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;->isMuted()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->w(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final detach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;->detach()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getControlsOverlay$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->k:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPControlsOverlay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetSafeInsets()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/core/graphics/Insets;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->r:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaView()Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideVideoControls()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->__replaced_37229_14_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->l:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setGetSafeInsets(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/core/graphics/Insets;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->r:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final syncMuteIcon(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->w(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final syncPlayPauseIcon(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->x(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateIconSizes(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->o:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->m:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->p:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->q:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    new-array v4, v4, [Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;->n:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    mul-float/2addr p1, v1

    .line 69
    float-to-int p1, p1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    :cond_2
    return-void
.end method
