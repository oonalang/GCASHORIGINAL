.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->a:Z

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->c:Landroid/view/View;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->b:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;->c:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method
