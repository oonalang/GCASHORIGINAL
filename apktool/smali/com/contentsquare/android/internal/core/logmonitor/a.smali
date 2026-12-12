.class public final Lcom/contentsquare/android/internal/core/logmonitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/communication/error/LogMonitor;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLogMonitorImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogMonitorImpl.kt\ncom/contentsquare/android/internal/core/logmonitor/LogMonitorImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/core/logmonitor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "LogMonitorImpl"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    return-void
.end method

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
.method public final crash(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stacktrace"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 13
    .line 14
    new-instance v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/contentsquare/android/internal/util/d;->a(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-direct {v4, p1, p3}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/contentsquare/android/internal/features/information/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p3, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 28
    .line 29
    sget-object v0, Lcom/contentsquare/android/internal/features/information/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/contentsquare/android/internal/features/information/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p3, p1, v0, v1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    move-object v5, p3

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const/4 p3, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    new-instance v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->h:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->a(Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :goto_3
    sget-object p2, Lcom/contentsquare/android/internal/core/logmonitor/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "Failed to save crash log: "

    .line 68
    .line 69
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "errorMessage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "stacktrace"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 23
    .line 24
    new-instance v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 25
    .line 26
    invoke-static {p5}, Lcom/contentsquare/android/internal/util/d;->a(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-direct {v4, p1, p5}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    .line 34
    .line 35
    invoke-direct {v5, p2, p3}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/contentsquare/android/internal/features/information/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 43
    .line 44
    sget-object p3, Lcom/contentsquare/android/internal/features/information/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p5, Lcom/contentsquare/android/internal/features/information/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3, p5}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v6, p2

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 p2, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    new-instance v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 59
    .line 60
    move-object v3, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->h:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->a(Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_3
    sget-object p2, Lcom/contentsquare/android/internal/core/logmonitor/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p4, "Failed to save error log: "

    .line 81
    .line 82
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 7
    .line 8
    new-instance v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/contentsquare/android/internal/util/d;->a(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {v4, p1, p2}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/contentsquare/android/internal/features/information/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 22
    .line 23
    sget-object v0, Lcom/contentsquare/android/internal/features/information/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/contentsquare/android/internal/features/information/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p2, p1, v0, v1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    move-object v5, p2

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    new-instance v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/d;->h:Lcom/contentsquare/android/internal/core/logmonitor/processing/c;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->a(Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :goto_3
    sget-object p2, Lcom/contentsquare/android/internal/core/logmonitor/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Failed to save warning log: "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    return-void
.end method
