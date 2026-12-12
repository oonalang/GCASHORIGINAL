.class public final Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/SystemClockInstantiable;)V
    .locals 2
    .param p1    # Lcom/contentsquare/android/core/utils/SystemClockInstantiable;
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
    const-string v0, "systemClockInstantiable"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/monitoring/a;->b:J

    .line 16
    .line 17
    return-void
.end method
