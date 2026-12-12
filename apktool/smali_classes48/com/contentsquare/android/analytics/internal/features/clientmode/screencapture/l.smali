.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Z)Ljava/util/List;
    .locals 14
    .param p0    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/l;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v3

    .line 51
    move v2, v0

    .line 52
    :goto_2
    if-nez p1, :cond_8

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v0, v4, :cond_8

    .line 59
    .line 60
    if-nez v2, :cond_8

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->g:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v5, "height"

    .line 73
    .line 74
    const-string v6, "width"

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string v7, "x"

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const-string v9, "y"

    .line 88
    .line 89
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lt v8, v7, :cond_4

    .line 118
    .line 119
    if-lt v10, v9, :cond_4

    .line 120
    .line 121
    add-int/2addr v8, v11

    .line 122
    add-int/2addr v7, v13

    .line 123
    if-gt v8, v7, :cond_4

    .line 124
    .line 125
    add-int/2addr v10, v12

    .line 126
    add-int/2addr v9, v2

    .line 127
    if-gt v10, v9, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    if-eqz v4, :cond_7

    .line 146
    .line 147
    const-string v2, "visibility"

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_7

    .line 154
    .line 155
    :cond_6
    :goto_4
    const/4 v2, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v2, v3

    .line 158
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    if-eqz v2, :cond_9

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_9
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
