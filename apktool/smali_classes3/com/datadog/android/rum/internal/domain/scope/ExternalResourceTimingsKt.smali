.class public final Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\u001a)\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\t\u001a\u00020\u00042\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006\u001a/\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "",
        "",
        "timingsPayload",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "extractResourceTiming",
        "(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "Lcom/datadog/android/rum/internal/domain/scope/Timing;",
        "timings",
        "a",
        "name",
        "source",
        "b",
        "(Ljava/lang/String;Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/scope/Timing;",
        "",
        "Ljava/util/List;",
        "ALL_TIMINGS",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExternalResourceTimings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalResourceTimings.kt\ncom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,78:1\n1279#2,2:79\n1293#2,4:81\n503#3,7:85\n*S KotlinDebug\n*F\n+ 1 ExternalResourceTimings.kt\ncom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt\n*L\n33#1:79,2\n33#1:81,4\n35#1:85,7\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "connect"

    .line 2
    .line 3
    const-string v1, "dns"

    .line 4
    .line 5
    const-string v2, "firstByte"

    .line 6
    .line 7
    const-string v3, "download"

    .line 8
    .line 9
    const-string/jumbo v4, "ssl"

    .line 10
    .line 11
    .line 12
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->a:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private static final a(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/domain/scope/Timing;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "firstByte"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    move-wide/from16 v20, v5

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v20, v3

    .line 23
    .line 24
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    move-wide/from16 v22, v1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide/from16 v22, v3

    .line 40
    .line 41
    :goto_2
    const-string v1, "download"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    move-wide/from16 v24, v5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-wide/from16 v24, v3

    .line 59
    .line 60
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    move-wide/from16 v26, v1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-wide/from16 v26, v3

    .line 76
    .line 77
    :goto_4
    const-string v1, "dns"

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    move-wide v8, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-wide v8, v3

    .line 94
    :goto_5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    move-wide v10, v1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-wide v10, v3

    .line 109
    :goto_6
    const-string v1, "connect"

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    move-wide v12, v5

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-wide v12, v3

    .line 126
    :goto_7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    move-wide v14, v1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move-wide v14, v3

    .line 141
    :goto_8
    const-string/jumbo v1, "ssl"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    move-wide/from16 v16, v5

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move-wide/from16 v16, v3

    .line 160
    .line 161
    :goto_9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/Timing;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    :cond_a
    move-wide/from16 v18, v3

    .line 174
    .line 175
    new-instance v7, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 176
    .line 177
    invoke-direct/range {v7 .. v27}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJ)V

    .line 178
    .line 179
    .line 180
    return-object v7
.end method

.method private static final b(Ljava/lang/String;Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/scope/Timing;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/Timing;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    instance-of v0, p0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v0, "startTime"

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Ljava/lang/Number;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, p1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v0, p1

    .line 41
    :goto_2
    const-string v1, "duration"

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of v1, p0, Ljava/lang/Number;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object p0, p1

    .line 55
    :goto_3
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object p0, p1

    .line 67
    :goto_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    new-instance p1, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/Timing;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-object p1
.end method

.method public static final extractResourceTiming(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->a:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4, p0}, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/Timing;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->a(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    return-object v0
.end method
