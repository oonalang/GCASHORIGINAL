.class public final Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/webviewbridge/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;->a:Lcom/contentsquare/android/internal/features/webviewbridge/WebViewTrackingManager$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/i;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;

    .line 4
    .line 5
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->f:Landroidx/core/util/Predicate;

    .line 6
    .line 7
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/donottrack/a;->g:Landroidx/core/util/Predicate;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;-><init>(Landroidx/core/util/Predicate;Landroidx/core/util/Predicate;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getEventSource()Lcom/contentsquare/core/events/EventSource;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/h;->a()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/contentsquare/android/internal/features/webviewbridge/i;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/touchtarget/b;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/util/SDKLibraryInfo;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
