.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g$a;
    }
.end annotation


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>([IIIFF)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pixels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->a:[I

    .line 10
    .line 11
    iput p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->d:F

    .line 16
    .line 17
    iput p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/g;->e:F

    .line 18
    .line 19
    return-void
.end method
