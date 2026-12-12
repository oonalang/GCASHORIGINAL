.class public Lcom/alipay/alipaysecuritysdk/modules/x/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string v41, "AE14"

    .line 9
    .line 10
    const-string v42, "AE15"

    .line 11
    .line 12
    const-string v1, "AD1"

    .line 13
    .line 14
    const-string v2, "AD2"

    .line 15
    .line 16
    const-string v3, "AD3"

    .line 17
    .line 18
    const-string v4, "AD8"

    .line 19
    .line 20
    const-string v5, "AD9"

    .line 21
    .line 22
    const-string v6, "AD10"

    .line 23
    .line 24
    const-string v7, "AD11"

    .line 25
    .line 26
    const-string v8, "AD12"

    .line 27
    .line 28
    const-string v9, "AD14"

    .line 29
    .line 30
    const-string v10, "AD15"

    .line 31
    .line 32
    const-string v11, "AD16"

    .line 33
    .line 34
    const-string v12, "AD18"

    .line 35
    .line 36
    const-string v13, "AD20"

    .line 37
    .line 38
    const-string v14, "AD23"

    .line 39
    .line 40
    const-string v15, "AD24"

    .line 41
    .line 42
    const-string v16, "AD27"

    .line 43
    .line 44
    const-string v17, "AD28"

    .line 45
    .line 46
    const-string v18, "AD29"

    .line 47
    .line 48
    const-string v19, "AD30"

    .line 49
    .line 50
    const-string v20, "AD31"

    .line 51
    .line 52
    const-string v21, "AD34"

    .line 53
    .line 54
    const-string v22, "AA1"

    .line 55
    .line 56
    const-string v23, "AA2"

    .line 57
    .line 58
    const-string v24, "AA3"

    .line 59
    .line 60
    const-string v25, "AA4"

    .line 61
    .line 62
    const-string v26, "AC4"

    .line 63
    .line 64
    const-string v27, "AC10"

    .line 65
    .line 66
    const-string v28, "AE1"

    .line 67
    .line 68
    const-string v29, "AE2"

    .line 69
    .line 70
    const-string v30, "AE3"

    .line 71
    .line 72
    const-string v31, "AE4"

    .line 73
    .line 74
    const-string v32, "AE5"

    .line 75
    .line 76
    const-string v33, "AE6"

    .line 77
    .line 78
    const-string v34, "AE7"

    .line 79
    .line 80
    const-string v35, "AE8"

    .line 81
    .line 82
    const-string v36, "AE9"

    .line 83
    .line 84
    const-string v37, "AE10"

    .line 85
    .line 86
    const-string v38, "AE11"

    .line 87
    .line 88
    const-string v39, "AE12"

    .line 89
    .line 90
    const-string v40, "AE13"

    .line 91
    .line 92
    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/n;->b:[Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    :goto_1
    new-instance p0, Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/n;->b:[Ljava/lang/String;

    .line 36
    .line 37
    array-length p2, p1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_2
    if-ge v3, p2, :cond_3

    .line 41
    .line 42
    aget-object v4, p1, v3

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v2, v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    const-string v3, ""

    .line 98
    .line 99
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    const-string v5, ""

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const-string v5, "&"

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, "="

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :try_start_1
    const-string p1, "UTF-8"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a([B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_5

    .line 150
    :catch_0
    move-exception p0

    .line 151
    :try_start_2
    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 152
    .line 153
    const-string p2, "SEC_SDK-tool"

    .line 154
    .line 155
    invoke-interface {p1, p2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    :goto_5
    monitor-exit v0

    .line 160
    return-object p0

    .line 161
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-class v4, Lcom/alipay/alipaysecuritysdk/modules/x/n;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    new-instance v5, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v6, Lcom/alipay/alipaysecuritysdk/modules/x/k;

    .line 14
    .line 15
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tid"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string/jumbo v8, "utdid"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, "userId"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v10, "appKeyClient"

    .line 45
    .line 46
    invoke-static {v3, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v11, "tmxSessionId"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const-string v12, "sessionId"

    .line 58
    .line 59
    invoke-static {v3, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const-string v13, "encodeUmid"

    .line 64
    .line 65
    invoke-static {v3, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const-string v14, "forceReport"

    .line 70
    .line 71
    invoke-static {v3, v14}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const-string v1, "AC1"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v1, "AC2"

    .line 85
    .line 86
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "AC3"

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "AC4"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "AC5"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v1, "AC6"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v7, "AC7"

    .line 116
    .line 117
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "AC8"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "AC9"

    .line 126
    .line 127
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v1, "AC10"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v1, "AC13"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v1, "AC14"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 143
    .line 144
    .line 145
    :try_start_2
    monitor-exit v6

    .line 146
    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/m;

    .line 150
    .line 151
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :try_start_3
    new-instance v6, Ljava/util/HashMap;

    .line 153
    .line 154
    const/16 v0, 0x12

    .line 155
    .line 156
    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-string v0, "AE1"

    .line 160
    .line 161
    const-string v7, "android"

    .line 162
    .line 163
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    .line 165
    .line 166
    :try_start_4
    const-string v0, "AE2"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    :try_start_5
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->q()Z

    .line 169
    .line 170
    .line 171
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 172
    if-eqz v7, :cond_1

    .line 173
    .line 174
    :try_start_6
    const-string v7, "1"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_1
    const-string v7, "0"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    .line 182
    :goto_1
    :try_start_7
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    .line 184
    .line 185
    :try_start_8
    const-string v0, "AE3"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 186
    .line 187
    :try_start_9
    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->b(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 191
    if-eqz v7, :cond_2

    .line 192
    .line 193
    :try_start_a
    const-string v7, "1"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    const-string v7, "0"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 197
    .line 198
    :goto_2
    :try_start_b
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 199
    .line 200
    .line 201
    :try_start_c
    const-string v0, "AE4"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 202
    .line 203
    :try_start_d
    sget-object v7, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 206
    .line 207
    .line 208
    :try_start_e
    const-string v0, "AE5"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 209
    .line 210
    :try_start_f
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 213
    .line 214
    .line 215
    :try_start_10
    const-string v0, "AE6"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 216
    .line 217
    :try_start_11
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 220
    .line 221
    .line 222
    :try_start_12
    const-string v0, "AE7"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 223
    .line 224
    :try_start_13
    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 227
    .line 228
    .line 229
    :try_start_14
    const-string v0, "AE8"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 230
    .line 231
    :try_start_15
    sget-object v7, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 234
    .line 235
    .line 236
    :try_start_16
    const-string v0, "AE9"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 237
    .line 238
    :try_start_17
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 241
    .line 242
    .line 243
    :try_start_18
    const-string v0, "AE10"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 244
    .line 245
    :try_start_19
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 248
    .line 249
    .line 250
    :try_start_1a
    const-string v0, "AE11"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 251
    .line 252
    :try_start_1b
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 255
    .line 256
    .line 257
    :try_start_1c
    const-string v0, "AE12"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 258
    .line 259
    :try_start_1d
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 262
    .line 263
    .line 264
    :try_start_1e
    const-string v0, "AE13"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 265
    .line 266
    :try_start_1f
    sget-object v7, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 269
    .line 270
    .line 271
    :try_start_20
    const-string v0, "AE14"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 272
    .line 273
    :try_start_21
    sget-object v7, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 276
    .line 277
    .line 278
    :try_start_22
    const-string v0, "AE15"
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 279
    .line 280
    :try_start_23
    const-string v7, "ro.kernel.qemu"

    .line 281
    .line 282
    const-string v8, "0"

    .line 283
    .line 284
    invoke-static {v7, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string v0, "reason"

    .line 292
    .line 293
    invoke-static {v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v7, "AE18"

    .line 298
    .line 299
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string v0, "AE20"

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object/from16 v8, p0

    .line 306
    .line 307
    invoke-static {v8, v0, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v9, "AE20"

    .line 312
    .line 313
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 314
    .line 315
    .line 316
    :try_start_24
    const-string v9, "AE21"

    .line 317
    .line 318
    const-string v10, ""
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 319
    .line 320
    :try_start_25
    new-instance v0, Ljava/io/FileReader;

    .line 321
    .line 322
    const-string v11, "/proc/cpuinfo"

    .line 323
    .line 324
    invoke-direct {v0, v11}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, Ljava/io/BufferedReader;

    .line 328
    .line 329
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const-string v13, ":\\s+"

    .line 337
    .line 338
    const/4 v14, 0x2

    .line 339
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    array-length v13, v12

    .line 344
    const/4 v14, 0x1

    .line 345
    if-le v13, v14, :cond_3

    .line 346
    .line 347
    aget-object v10, v12, v14

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    goto :goto_4

    .line 352
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :goto_4
    :try_start_26
    sget-object v11, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 360
    .line 361
    const-string v12, "SEC_SDK-tool"

    .line 362
    .line 363
    invoke-interface {v11, v12, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 367
    .line 368
    .line 369
    :try_start_27
    monitor-exit v1

    .line 370
    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/h;

    .line 381
    .line 382
    monitor-enter v1

    .line 383
    const-string v0, "appchannel"
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    .line 384
    .line 385
    :try_start_28
    invoke-static {v3, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v6, "traceid"

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const-string v9, "md5"

    .line 397
    .line 398
    invoke-static {v3, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v9, Ljava/util/HashMap;

    .line 403
    .line 404
    const/4 v10, 0x5

    .line 405
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    const-string v11, "AA1"

    .line 413
    .line 414
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const-string v11, "AA2"

    .line 422
    .line 423
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v10, "AA3"

    .line 427
    .line 428
    const-string v11, "APPSecuritySDK-OVERSEA"

    .line 429
    .line 430
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string v10, "AA4"

    .line 434
    .line 435
    const-string v11, "P9.0.2.20250905"

    .line 436
    .line 437
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    const-string v10, "AA6"

    .line 441
    .line 442
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const-string v0, "AA13"

    .line 446
    .line 447
    invoke-static {v8, v0, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v7, "AA13"

    .line 452
    .line 453
    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    const-string v0, "AA20"

    .line 457
    .line 458
    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string v0, "AA21"

    .line 462
    .line 463
    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 464
    .line 465
    .line 466
    :try_start_29
    monitor-exit v1

    .line 467
    invoke-virtual {v5, v9}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 471
    .line 472
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    .line 473
    .line 474
    .line 475
    monitor-exit v4

    .line 476
    return-void

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    :try_start_2a
    monitor-exit v1

    .line 479
    throw v0

    .line 480
    :catchall_3
    move-exception v0

    .line 481
    monitor-exit v1

    .line 482
    throw v0

    .line 483
    :catchall_4
    move-exception v0

    .line 484
    monitor-exit v6

    .line 485
    throw v0

    .line 486
    :goto_6
    monitor-exit v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    .line 487
    throw v0
.end method
