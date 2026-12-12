.class public final Lcom/contentsquare/android/internal/core/telemetry/storage/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryTimeStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryTimeStorage.kt\ncom/contentsquare/android/internal/core/telemetry/storage/TelemetryTimeStorage\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,90:1\n113#2:91\n96#3:92\n215#4,2:93\n*S KotlinDebug\n*F\n+ 1 TelemetryTimeStorage.kt\ncom/contentsquare/android/internal/core/telemetry/storage/TelemetryTimeStorage\n*L\n35#1:91\n52#1:92\n82#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/utils/FileStorageUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/utils/FileStorageUtil;Landroid/app/Application;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/utils/FileStorageUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 15
    .line 16
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    const-string v0, "TelemetryTimeStorage"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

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
    const-string v0, "cs"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "telemetry"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->d:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "time"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->e:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    if-eqz v1, :cond_2

    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->a(Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;)Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    instance-of v0, p2, Lcom/contentsquare/android/internal/core/telemetry/storage/h;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;

    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/internal/core/telemetry/storage/h;-><init>(Lcom/contentsquare/android/internal/core/telemetry/storage/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->a:Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_1
    move-exception p1

    move-object v0, p0

    goto :goto_3

    .line 4
    :cond_4
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 5
    iput-object p0, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->a:Lcom/contentsquare/android/internal/core/telemetry/storage/i;

    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->b:Ljava/util/Map;

    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/h;->e:I

    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    .line 6
    :goto_2
    :try_start_2
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    invoke-static {p2, p1}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 7
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->mkdirs(Ljava/lang/String;)Z

    .line 8
    sget-object p1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {p1}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v3, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    invoke-virtual {v3}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {p1, v1, p2}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 11
    iget-object v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->e:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->writeBytesToFile(Ljava/lang/String;[BZ)Ljava/lang/Exception;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 13
    :goto_3
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v0, "Failed to store Telemetry time event to file"

    invoke-static {p2, v0, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p1, Lcom/contentsquare/android/internal/core/telemetry/storage/g;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;

    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;

    invoke-direct {v0, p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/storage/g;-><init>(Lcom/contentsquare/android/internal/core/telemetry/storage/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 19
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->readFileContentByLine(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 24
    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 25
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v6, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->Companion:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;

    invoke-virtual {v6}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v4, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    return-object p1

    .line 29
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 30
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 31
    :goto_2
    iget-object v2, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v4, "Failed to decode JSON from file"

    invoke-static {v2, v4, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/storage/g;->c:I

    invoke-virtual {p0}, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 33
    :cond_7
    :goto_3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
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

    .line 34
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 35
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->a:Lcom/contentsquare/android/core/utils/FileStorageUtil;

    .line 36
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->e:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/utils/FileStorageUtil;->deleteFileOrFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/storage/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v2, "Failed to delete file from path"

    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
