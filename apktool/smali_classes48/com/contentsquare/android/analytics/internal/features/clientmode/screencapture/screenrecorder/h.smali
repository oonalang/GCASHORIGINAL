.class public abstract Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h;
.super Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$a;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$b;,
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/h$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
