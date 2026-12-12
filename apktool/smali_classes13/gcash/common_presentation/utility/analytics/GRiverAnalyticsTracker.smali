.class public final Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/utility/analytics/ScreenViewTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;",
        "Lgcash/common_presentation/utility/analytics/ScreenViewTracker;",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "setScreenName",
        "(Ljava/lang/String;)V",
        "Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;",
        "service",
        "setTracker",
        "(Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;)V",
        "sendScreenView",
        "clear",
        "Landroid/view/View;",
        "view",
        "setMaskingView",
        "(Landroid/view/View;)V",
        "unMask",
        "a",
        "Ljava/lang/String;",
        "screenName",
        "Ljava/lang/ref/WeakReference;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "viewRef",
        "c",
        "Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;",
        "tracker",
        "GRiverAnalyticsService",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGRiverAnalyticsTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GRiverAnalyticsTracker.kt\ngcash/common_presentation/utility/analytics/GRiverAnalyticsTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n1#2:162\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    invoke-direct {v0}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;-><init>()V

    sput-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->a:Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->c:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;

    .line 5
    .line 6
    sget-object v1, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_1
    sput-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public sendScreenView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->c:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v1, v0}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;->send(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    :goto_1
    const-string v0, "GRiverAnalyticsTracker"

    .line 15
    .line 16
    const-string v1, "sendScreenView() skipped, screenName or tracker is not set."

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setMaskingView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    sput-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->b:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public setScreenName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setTracker(Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->c:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;

    .line 7
    .line 8
    return-void
.end method

.method public unMask()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    sget-object v1, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->c:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-interface {v1, v0}, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker$GRiverAnalyticsService;->unMask(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    :goto_2
    const-string v0, "GRiverAnalyticsTracker"

    .line 25
    .line 26
    const-string/jumbo v1, "unMaskView() skipped, view or tracker is not set."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
