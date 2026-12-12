.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/events/storage/a$a;,
        Lcom/contentsquare/android/analytics/internal/features/events/storage/a$b;,
        Lcom/contentsquare/android/analytics/internal/features/events/storage/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/analytics/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/contentsquare/android/analytics/internal/features/events/storage/c;Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/a;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/b;Lcom/contentsquare/android/analytics/internal/features/events/storage/d;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/analytics/internal/features/events/storage/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/network/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/analytics/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/analytics/internal/features/events/storage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/android/analytics/internal/features/events/storage/d;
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
    const-string/jumbo v0, "threadExecutor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventStorageManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "httpClient"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "eventsEndpoint"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "eventsBuildersFactory"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "preferencesStore"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "eventSendingManager"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "eventUrlGenerator"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->b:Lcom/contentsquare/android/analytics/internal/features/events/storage/c;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->c:Lcom/contentsquare/core/network/HttpClient;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->e:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->f:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->g:Lcom/contentsquare/android/analytics/internal/features/events/storage/b;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->h:Lcom/contentsquare/android/analytics/internal/features/events/storage/d;

    .line 60
    .line 61
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    const-string p2, "BucketsDispatcher"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 69
    .line 70
    return-void
.end method
