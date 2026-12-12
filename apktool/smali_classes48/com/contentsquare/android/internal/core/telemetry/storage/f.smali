.class public final Lcom/contentsquare/android/internal/core/telemetry/storage/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryStatisticsStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryStatisticsStorage.kt\ncom/contentsquare/android/internal/core/telemetry/storage/TelemetryStatisticsStorage\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,93:1\n113#2:94\n96#3:95\n*S KotlinDebug\n*F\n+ 1 TelemetryStatisticsStorage.kt\ncom/contentsquare/android/internal/core/telemetry/storage/TelemetryStatisticsStorage\n*L\n53#1:94\n70#1:95\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/FileStorageUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "fileStorageUtil"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileName"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 24
    .line 25
    const-string p3, "TelemetryStatisticsStorage"

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, "cs"

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, "telemetry"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->d:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/contentsquare/android/internal/core/telemetry/storage/e;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/internal/core/telemetry/storage/e;-><init>(Lcom/contentsquare/android/internal/core/telemetry/storage/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->b:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->a:Lcom/contentsquare/android/internal/core/telemetry/storage/f;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 2
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception p1

    move-object v0, p0

    goto :goto_3

    .line 3
    :cond_4
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    if-nez p2, :cond_5

    .line 4
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->a:Lcom/contentsquare/android/internal/core/telemetry/storage/f;

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->b:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/e;->e:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 5
    :goto_2
    :try_start_2
    sget-object p2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->a(Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;)Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    move-result-object p1

    .line 6
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_6
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 9
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 12
    invoke-interface {v3}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    invoke-virtual {p2}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    invoke-interface {v3, p2, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 13
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p2, v3}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeBytesToFile(Ljava/lang/String;[BZ)Ljava/lang/Exception;

    .line 14
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 15
    :goto_3
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Failed to store Telemetry statistics event to file"

    invoke-static {p2, v0, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/storage/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/storage/d;-><init>(Lcom/contentsquare/android/internal/core/telemetry/storage/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    :try_start_0
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    if-eqz p1, :cond_4

    return-object p1

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentByLine(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 25
    sget-object v5, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    invoke-virtual {v2}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v5, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    return-object v3

    .line 28
    :goto_2
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v5, "Failed to decode JSON from file"

    invoke-static {v2, v5, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/d;->c:I

    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final a()Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 30
    :try_start_0
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->e:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    .line 31
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 34
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Failed to delete file from path"

    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
