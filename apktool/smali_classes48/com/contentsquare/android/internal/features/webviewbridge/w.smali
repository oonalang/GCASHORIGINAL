.class public final Lcom/contentsquare/android/internal/features/webviewbridge/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewTagDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewTagDownloader.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTagDownloader\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1083#2,2:230\n1#3:232\n*S KotlinDebug\n*F\n+ 1 WebViewTagDownloader.kt\ncom/contentsquare/android/internal/features/webviewbridge/WebViewTagDownloader\n*L\n53#1:230,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/network/HttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/network/HttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/android/internal/features/initialize/d;->n:Lcom/contentsquare/android/internal/features/initialize/d;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/initialize/d;->a:Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "httpClient"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "buildConfig"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "ioDispatcher"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->b:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    .line 64
    .line 65
    const-string v2, "WebViewTagDownloader"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/internal/features/webviewbridge/w;Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "this as java.lang.String).getBytes(charset)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const v1, 0xf4240

    const/4 v2, 0x1

    const-string v3, "webview_tag_sanitization_failed"

    const-string v4, "reason"

    const/4 v5, 0x0

    if-le v0, v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] Attempting to download a WebView tag that is exceedingly large."

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 4
    sget-object p0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 5
    const-string p1, "size_exceeded"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "size_bytes"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object p1, v1, v5

    aput-object v0, v1, v2

    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    :cond_1
    move v0, v5

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x20

    if-ge v1, v6, :cond_2

    const/16 v6, 0x9

    if-eq v1, v6, :cond_2

    const/16 v6, 0xa

    if-eq v1, v6, :cond_2

    const/16 v6, 0xd

    if-eq v1, v6, :cond_2

    .line 9
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p1, "[WebView] Attempting to download a WebView tag that contains control characters."

    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 10
    sget-object p0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 11
    const-string p1, "control_characters"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->collect$library_release(Ljava/lang/String;Ljava/lang/Object;)V

    return v5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tag.js"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 17
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "[WebView] Deleted cached tag"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 18
    :catch_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/w;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "[WebView] Failed to delete tag data"

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method
