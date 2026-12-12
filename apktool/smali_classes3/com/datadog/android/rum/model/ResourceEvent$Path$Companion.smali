.class public final Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent$Path;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/rum/model/ResourceEvent$Path;",
        "jsonString",
        "",
        "fromJsonElement",
        "jsonElement",
        "Lcom/google/gson/JsonElement;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResourceEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceEvent.kt\ncom/datadog/android/rum/model/ResourceEvent$Path$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,3308:1\n1310#2,2:3309\n*S KotlinDebug\n*F\n+ 1 ResourceEvent.kt\ncom/datadog/android/rum/model/ResourceEvent$Path$Companion\n*L\n2960#1:3309,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Path;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "jsonElement"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion;->fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/rum/model/ResourceEvent$Path;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 24
    .line 25
    const-string v1, "Unable to parse json into one of type Path"

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/rum/model/ResourceEvent$Path;
    .locals 10
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "jsonElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Path$String;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Path$String$Companion;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lcom/google/gson/JsonPrimitive;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Path$String$Companion;->fromJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Lcom/datadog/android/rum/model/ResourceEvent$Path$String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 31
    .line 32
    const-string v3, "Unable to parse json into type kotlin.String"

    .line 33
    .line 34
    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :goto_2
    :try_start_1
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Path$Long;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Path$Long$Companion;

    .line 47
    .line 48
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Path$Long$Companion;->fromJsonPrimitive(Lcom/google/gson/JsonPrimitive;)Lcom/datadog/android/rum/model/ResourceEvent$Path$Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_4

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    new-instance p1, Lcom/google/gson/JsonParseException;

    .line 59
    .line 60
    const-string v0, "Unable to parse json into type kotlin.Long"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    :goto_3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :goto_4
    const/4 v0, 0x2

    .line 71
    new-array v4, v0, [Lcom/datadog/android/rum/model/ResourceEvent$Path;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v3, v4, v5

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object p1, v4, v3

    .line 78
    .line 79
    :goto_5
    if-ge v5, v0, :cond_4

    .line 80
    .line 81
    aget-object p1, v4, v5

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    goto :goto_6

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    :goto_6
    if-eqz v2, :cond_5

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_5
    sget-object v7, Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion$fromJsonElement$message$1;->INSTANCE:Lcom/datadog/android/rum/model/ResourceEvent$Path$Companion$fromJsonElement$message$1;

    .line 94
    .line 95
    const/16 v8, 0x1e

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const-string v2, "\n"

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v1, "Unable to parse json into one of type \nPath\n"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
