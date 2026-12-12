.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/processing/batch/e;


# instance fields
.field public a:J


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;->a:J

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V
    .locals 4
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/g;->a:J

    :cond_1
    return-void
.end method
