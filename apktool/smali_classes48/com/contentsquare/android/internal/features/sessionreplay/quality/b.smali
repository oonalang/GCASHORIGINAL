.class public final Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/quality/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventsProvidersManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 15
    .line 16
    sget-object p2, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->HIGH:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->c:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 25
    .line 26
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 27
    .line 28
    const-string p2, "QualityChangeProvider"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 34
    .line 35
    return-void
.end method
