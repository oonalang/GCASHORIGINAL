.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/utils/SystemInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/utils/SystemInstantiable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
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
    const-string v0, "systemInstantiable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->b:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;->c:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 24
    .line 25
    return-void
.end method
