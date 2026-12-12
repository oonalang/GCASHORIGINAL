.class public final Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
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


# instance fields
.field final synthetic a:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Landroid/os/Handler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;->a:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;->a:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->access$getSystemSettingsWrapper$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "screen_brightness"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;->a:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->access$normalizeValue(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider$brightnessObserver$1;->a:Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->access$getCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;)Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->copy(Ljava/lang/Number;)Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;->access$setCurrentState$p(Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
