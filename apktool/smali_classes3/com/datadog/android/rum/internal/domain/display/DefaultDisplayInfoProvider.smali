.class public final Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0008\u0007*\u0001+\u0008\u0000\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;",
        "systemSettingsWrapper",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V",
        "",
        "c",
        "()V",
        "a",
        "",
        "value",
        "",
        "b",
        "(I)F",
        "input",
        "d",
        "(F)F",
        "getState",
        "()Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "cleanup",
        "e",
        "Landroid/content/Context;",
        "f",
        "Lcom/datadog/android/api/InternalLogger;",
        "g",
        "Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;",
        "h",
        "Landroid/content/ContentResolver;",
        "i",
        "Landroid/os/Handler;",
        "j",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "currentState",
        "com/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1",
        "k",
        "Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;",
        "brightnessObserver",
        "l",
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
.field public static final DECIMAL_SCALING:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_BRIGHTNESS:F = 255.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final l:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;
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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->l:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "systemSettingsWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->f:Lcom/datadog/android/api/InternalLogger;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->g:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->h:Landroid/content/ContentResolver;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->i:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;-><init>(Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 8
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    invoke-direct {p1, p0, p5}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;-><init>(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->k:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    .line 9
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->c()V

    .line 10
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    .line 11
    new-instance p3, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    invoke-direct {p3, p1, p2}, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string p3, "applicationContext.contentResolver"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_3

    .line 13
    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p5, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V

    return-void
.end method

.method private final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->g:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    .line 2
    .line 3
    const-string/jumbo v1, "screen_brightness"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;-><init>(Ljava/lang/Number;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final synthetic access$getCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSystemSettingsWrapper$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->g:Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$normalizeValue(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->b(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final b(I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "screen_brightness"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->h:Landroid/content/ContentResolver;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->k:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final d(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p1, v0

    .line 10
    return p1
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->h:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->k:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->j:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    return-object v0
.end method
