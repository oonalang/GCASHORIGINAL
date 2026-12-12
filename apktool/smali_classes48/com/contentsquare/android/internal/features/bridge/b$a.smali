.class public final Lcom/contentsquare/android/internal/features/bridge/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/bridge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;)Lcom/contentsquare/android/internal/features/bridge/b;
    .locals 5
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "gestureObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultPathDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/internal/features/bridge/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/bridge/b;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 24
    .line 25
    const-string v1, "data"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    const-string v1, "path"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "tvp"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/contentsquare/android/core/utils/ViewUtils;->INSTANCE:Lcom/contentsquare/android/core/utils/ViewUtils;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/contentsquare/android/core/utils/ViewUtils;->containsFlutterViews(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    new-instance v2, Lcom/contentsquare/android/internal/features/bridge/flutter/a;

    .line 57
    .line 58
    invoke-direct {v2, p1, v1}, Lcom/contentsquare/android/internal/features/bridge/flutter/a;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object p1, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v3, v2}, Lcom/contentsquare/android/core/utils/ViewUtils;->containsWebViews(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/k;

    .line 70
    .line 71
    invoke-direct {v2, p1, v1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/k;-><init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    iput-object p1, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/c;

    .line 76
    .line 77
    const-string p1, "distance"

    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iput-wide v3, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->e:D

    .line 86
    .line 87
    const-string p1, "velocity"

    .line 88
    .line 89
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-wide v1, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->f:D

    .line 94
    .line 95
    const-string p1, "direction"

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    .line 103
    .line 104
    const-string p1, "position"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    const-string p1, "optJSONObject(DATA_POSITION_KEY)"

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 118
    .line 119
    const-string v1, "heatmapId"

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "it.optString(DATA_POSITION_HEATMAP_ID_KEY)"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "x"

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const-string v3, "y"

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const-string v3, "ref"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 148
    .line 149
    new-instance v4, Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 150
    .line 151
    invoke-direct {v4, v2, p0}, Lcom/contentsquare/android/analytics/internal/model/data/r$a;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v1, v4}, Lcom/contentsquare/android/analytics/internal/model/data/r$b;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/model/data/r$a;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v3}, Lcom/contentsquare/android/analytics/internal/model/data/r;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/r$b;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->l:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 161
    .line 162
    :cond_3
    return-object v0
.end method
