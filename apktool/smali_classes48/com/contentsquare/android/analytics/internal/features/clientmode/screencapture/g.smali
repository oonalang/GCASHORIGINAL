.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonView.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/JsonView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1#2:134\n1549#3:135\n1620#3,3:136\n1855#3,2:139\n*S KotlinDebug\n*F\n+ 1 JsonView.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/JsonView\n*L\n112#1:135\n112#1:136,3\n112#1:139,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v1, ""

    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 3
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/b;->a()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 4
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;

    const/16 v16, 0x0

    const/16 v17, 0x7fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;-><init>(IIIIFLjava/lang/String;Ljava/lang/String;ZFLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/viewtojson/c;->a()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    const/4 v1, 0x1

    .line 5
    iput v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    .line 6
    sget-object v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    iput-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 11
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 12
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->e:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->e:Lorg/json/JSONObject;

    .line 13
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->f:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->f:Lorg/json/JSONArray;

    .line 14
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 15
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    iput v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    .line 16
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->i:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g$a;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "heatmap_id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "style"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    .line 30
    .line 31
    const-string v2, "format"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string v2, "metadata"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 44
    .line 45
    const-string v2, "children"

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    new-instance v3, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->f:Lorg/json/JSONArray;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->e:Lorg/json/JSONObject;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonView{id=\\\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\\\', heatmapId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", metadata="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->c:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", children="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", webViewChildren="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->e:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", externalChildren="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->f:Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", style="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", format="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
