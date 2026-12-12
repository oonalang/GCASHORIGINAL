.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;Lcom/contentsquare/android/internal/features/initialize/k;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/initialize/k;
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
    const-string v0, "sessionReplayConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionReplayBridgeInterface"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/animations/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->c:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 19
    .line 20
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 21
    .line 22
    const-string p2, "ForceMaskingResolver"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 28
    .line 29
    return-void
.end method
