.class public final Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RuntimeHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static addInfoPartTwo(Ljava/lang/StringBuilder;Lcom/alibaba/fastjson/JSONArray;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "startThreadCost"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startCost"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qosStart"

    .line 8
    .line 9
    .line 10
    const-string v3, "memoryInfoStart"

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->addRuntimeInfoP2()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v3, v4}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v2, v4}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    invoke-interface {v9, v1, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    sub-long/2addr v7, v12

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v9, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sub-long/2addr v12, v9

    .line 76
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "gcInfoStart"

    .line 81
    .line 82
    invoke-static {v9, v10, v4}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->getGcInfo()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v9, v10}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->diffGcInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string/jumbo v10, "\u542f\u52a8\u65f6\u5185\u5b58\u72b6\u6001"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0, v3, v5, v10}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "\u542f\u52a8\u65f6qos\u503c"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p0, v2, v6, v3}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    sub-long/2addr v5, v7

    .line 116
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "\u542f\u52a8\u8017\u65f6"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0, v1, v2, v3}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    sub-long/2addr v2, v12

    .line 142
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "\u542f\u52a8CPU\u8017\u65f6"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p0, v0, v1, v2}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "gcInfo"

    .line 159
    .line 160
    const-string/jumbo v1, "\u542f\u52a8\u65f6GC\u4fe1\u606f"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p0, v0, v9, v1}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    sget-object p1, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v1, "addInfoPartTwo error:"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p1, p0}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    :goto_1
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string p1, "addInfoPartTwo return"

    .line 198
    .line 199
    invoke-static {p0, p1}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "value"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "desc"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, "/"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " "

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    sget-object p1, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p3, "addObjToArray error:"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static appendInfo(Ljava/lang/StringBuilder;Ljava/util/HashMap;)Ljava/lang/StringBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/HashMap<",
            "Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;",
            "Lcom/alibaba/ariver/app/api/performance/runtime/judgement/AbstractGradeJudgement;",
            ">;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->addRuntimeInfoForBuryingPoint()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "&BT-"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->BATTERY:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/alibaba/ariver/app/api/performance/runtime/judgement/AbstractGradeJudgement;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/performance/runtime/judgement/AbstractGradeJudgement;->invoke()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "&WTT-"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->WEB_VIEW_TYPE:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/alibaba/ariver/app/api/performance/runtime/judgement/AbstractGradeJudgement;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/performance/runtime/judgement/AbstractGradeJudgement;->getRuntimeEnvironmentType()Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "&NTL-"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->netLess()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "&CS-"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->isColdStartup()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "&FS-"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->isFistLaunch()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-object p0
.end method

.method public static getRuntimeInfo()Lcom/alibaba/fastjson/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getRuntimeInfo(Ljava/lang/StringBuilder;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public static getRuntimeInfo(Ljava/lang/StringBuilder;)Lcom/alibaba/fastjson/JSONArray;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 3
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->addRuntimeInfoForLog()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    const-string v1, "addRuntimeInfoForLog-1 is closed "

    invoke-static {p0, v1}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    const-string v3, "device"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->DEVICE:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toLevel()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u8bbe\u5907\u5206\u7ea7"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v3, "lowPerformance"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->PERFORMANCE:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toLevel()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u6027\u80fd\u5206\u7ea7"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v3, "network"

    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->isPoolNetwork()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "low"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    const-string v4, "high"

    :goto_1
    const-string/jumbo v5, "\u7f51\u7edc\u5206\u7ea7"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v3, "netLess"

    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->netLess()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1\u4e3a\u65e0\u7f51"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v3, "networkQOS"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->NETWORK:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u7f51\u7edcQOS"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v3, "memoryLevel"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->MEMORY:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toLevel()Ljava/lang/String;

    move-result-object v5

    const-string v6, "low\u4e3a\u4f4e\u5185\u5b58\u72b6\u6001"

    invoke-static {v0, p0, v3, v5, v6}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v3, "usedMemoryRatio"

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5185\u5b58\u4f7f\u7528\u5360\u6bd4"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v3, "lowBattery"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->BATTERY:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toLevel()Ljava/lang/String;

    move-result-object v5

    const-string v6, "low\u4e3a\u4f4e\u7535\u91cf/\u6a21\u5f0f"

    invoke-static {v0, p0, v3, v5, v6}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v3, "battery"

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5269\u4f59\u7535\u91cf"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string/jumbo v3, "webViewTypeState"

    sget-object v4, Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;->WEB_VIEW_TYPE:Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toLevel()Ljava/lang/String;

    move-result-object v5

    const-string v6, "low\u4e3a\u964d\u7ea7\u7cfb\u7edf\u5185\u6838"

    invoke-static {v0, p0, v3, v5, v6}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v3, "webViewType"

    invoke-static {v4}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;->toValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u5185\u6838\u72b6\u6001"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v3, "coldStartup"

    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->isColdStartup()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u9996\u6b21\u5c0f\u7a0b\u5e8f\u51b7\u542f"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v3, "firstStartup"

    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeUtils;->overlayInstallation()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "1"

    goto :goto_2

    :cond_3
    const-string v4, "0"

    :goto_2
    const-string/jumbo v5, "\u5b89\u88c5\u540e\u9996\u6b21\u542f\u52a8"

    invoke-static {v0, p0, v3, v4, v5}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addObjToArray(Lcom/alibaba/fastjson/JSONArray;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p0, v0}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->addInfoPartTwo(Ljava/lang/StringBuilder;Lcom/alibaba/fastjson/JSONArray;)V

    .line 20
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRuntimeInfo-cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRuntimeInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 22
    :goto_3
    sget-object v1, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRuntimeInfo error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getInstance()Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironment;->getRuntimeEnvironmentState(Lcom/alibaba/ariver/app/api/performance/runtime/GradeStrategy;)Lcom/alibaba/ariver/app/api/performance/RuntimeEnvironmentType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static printVisualizationLog(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/app/api/performance/RuntimeOptimizeSwitch;->addRuntimeInfoForLog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "addRuntimeInfoForLog-2 is closed"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/alibaba/ariver/app/api/performance/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->IO:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 18
    .line 19
    new-instance v1, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/app/api/performance/runtime/RuntimeHelper$1;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runNotOnMain(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method
