.class public final Lcom/contentsquare/android/internal/core/telemetry/event/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZ)V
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
    const-string v0, "endpoint"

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
    iput-wide p2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/a;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/contentsquare/android/internal/core/telemetry/event/a;->b:J

    .line 12
    .line 13
    iput-boolean p6, p0, Lcom/contentsquare/android/internal/core/telemetry/event/a;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/event/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
