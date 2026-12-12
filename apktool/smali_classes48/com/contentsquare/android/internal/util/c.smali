.class public final Lcom/contentsquare/android/internal/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9
    .param p0    # Lcom/contentsquare/android/core/features/logging/Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "description"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/contentsquare/android/internal/core/logmonitor/a;->a:Lcom/contentsquare/android/internal/core/logmonitor/a;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, p0

    .line 29
    :goto_1
    const-string v2, ""

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v3, v0

    .line 36
    :goto_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v0, p0

    .line 44
    :goto_3
    if-nez v0, :cond_4

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object v4, v0

    .line 49
    :goto_4
    if-eqz p2, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {p2, v0, v5, p0}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->convertStackTraceToString$default(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_5
    if-nez p0, :cond_6

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_6
    move-object v5, p0

    .line 62
    :goto_5
    const/16 v7, 0x10

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v2, p1

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/contentsquare/android/core/communication/error/LogMonitor$DefaultImpls;->error$default(Lcom/contentsquare/android/core/communication/error/LogMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
