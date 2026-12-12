.class public final Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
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
    const-string v0, "eventsProvidersManager"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 10
    .line 11
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    const-string v0, "AppStateEventProvider"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/appstate/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    return-void
.end method
