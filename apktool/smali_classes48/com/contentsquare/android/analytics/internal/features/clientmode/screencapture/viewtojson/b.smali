.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonMetadataView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonMetadataView.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/JsonMetadataView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1#2:66\n1855#3,2:67\n*S KotlinDebug\n*F\n+ 1 JsonMetadataView.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/JsonMetadataView\n*L\n54#1:67,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    move-object p5, v1

    .line 22
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    move-object p6, v1

    .line 27
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 28
    .line 29
    if-eqz p8, :cond_6

    .line 30
    .line 31
    move-object p7, v1

    .line 32
    :cond_6
    const-string p8, "className"

    .line 33
    .line 34
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->c:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p7, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->g:Ljava/util/List;

    .line 53
    .line 54
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 55
    .line 56
    const-string p2, "JsonMetadataView"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "class_name"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "fullpath"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v2, "incrementalPath"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    const-string v1, "child_order"

    .line 35
    .line 36
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v2, "target_resource_id"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->f:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const-string v2, "target_element"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->g:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "pa_view_hierarchy"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->g:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 99
    .line 100
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/a;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/a;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/a;->a()Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_3
    return-object v0

    .line 114
    :goto_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->h:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 115
    .line 116
    const-string v2, "Failed to build metadata object"

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
