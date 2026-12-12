.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;


# static fields
.field private static final CONFIG_FILE:Ljava/lang/String; = "model-distance-calculations.json"

.field private static final DISTANCE_CALCULATIONS_JSON:Ljava/lang/String; = "{\n  \"models\":\n  [\n    {\n      \"coefficient1\": 0.42093,\n      \"coefficient2\": 6.9476,\n      \"coefficient3\": 0.54992,\n      \"version\":\"4.4.2\",\n      \"build_number\":\"KOT49H\",\n      \"model\":\"Nexus 4\",\n      \"manufacturer\":\"LGE\"\n    },\n    {\n      \"coefficient1\": 0.42093,\n      \"coefficient2\": 6.9476,\n      \"coefficient3\": 0.54992,\n      \"version\":\"4.4.2\",\n      \"build_number\":\"LPV79\",\n      \"model\":\"Nexus 5\",\n      \"manufacturer\":\"LGE\",\n      \"default\": true\n    },\n    {\n      \"coefficient1\": 0.9401940951,\n      \"coefficient2\": 6.170094565,\n      \"coefficient3\": 0.0,\n      \"version\":\"5.0.2\",\n      \"build_number\":\"LXG22.67-7.1\",\n      \"model\":\"Moto X Pro\",\n      \"manufacturer\":\"XT1115\",\n      \"default\": false\n    },\n    {\n      \"coefficient1\": 0.1862616782,\n      \"coefficient2\": 8.235367435,\n      \"coefficient3\": -0.45324519,\n      \"version\":\"6.0\",\n      \"build_number\":\"MPE24.49-18\",\n      \"model\":\"XT1092\",\n      \"manufacturer\":\"Motorola\",\n      \"default\": false\n    }\n  ]\n}\n"

.field private static final TAG:Ljava/lang/String; = "ModelSpecificDistanceCalculator"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDefaultModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

.field private mDistanceCalculator:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

.field mModelMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;",
            "Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;",
            ">;"
        }
    .end annotation
.end field

.field private mRemoteUpdateUrlString:Ljava/lang/String;

.field private mRequestedModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->forThisDevice()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRemoteUpdateUrlString:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRequestedModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 6
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mContext:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->loadModelMap()V

    .line 8
    invoke-virtual {p0, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->findCalculatorForModelWithLock(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mDistanceCalculator:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    return-void
.end method

.method private buildModelMap(Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModelMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "models"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "default"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v3, v0

    .line 45
    :goto_2
    const-string v4, "coefficient1"

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-string v4, "coefficient2"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-string v4, "coefficient3"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    const-string v4, "version"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "build_number"

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-string v5, "model"

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-string v5, "manufacturer"

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v5, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v11}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;-><init>(DDD)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 93
    .line 94
    invoke-direct {v6, v4, v12, v13, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModelMap:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iput-object v6, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mDefaultModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method private findCalculatorForModel(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getBuildNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getManufacturer()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v5, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v5, v6

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v5, v0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v2, v5, v1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v3, v5, v2

    .line 31
    .line 32
    const-string v3, "ModelSpecificDistanceCalculator"

    .line 33
    .line 34
    const-string v7, "Finding best distance calculator for %s, %s, %s, %s"

    .line 35
    .line 36
    invoke-static {v3, v7, v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModelMap:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string p1, "Cannot get distance calculator because modelMap was never initialized"

    .line 45
    .line 46
    new-array v0, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v3, p1, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move v9, v6

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 72
    .line 73
    invoke-virtual {v10, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->matchScore(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-le v11, v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v10, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->matchScore(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    move-object v8, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array v5, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v5, v6

    .line 94
    .line 95
    const-string p1, "found a match with score %s"

    .line 96
    .line 97
    invoke-static {v3, p1, v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getVersion()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getBuildNumber()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getModel()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;->getManufacturer()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p1, v4, v6

    .line 119
    .line 120
    aput-object v5, v4, v0

    .line 121
    .line 122
    aput-object v9, v4, v1

    .line 123
    .line 124
    aput-object v10, v4, v2

    .line 125
    .line 126
    invoke-static {v3, v7, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v8, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mDefaultModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 135
    .line 136
    const-string p1, "Cannot find match for this device.  Using default"

    .line 137
    .line 138
    new-array v0, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v3, p1, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModelMap:Ljava/util/Map;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    .line 152
    .line 153
    return-object p1
.end method

.method private loadDefaultModelMap()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModelMap:Ljava/util/Map;

    .line 7
    .line 8
    :try_start_0
    const-string v0, "{\n  \"models\":\n  [\n    {\n      \"coefficient1\": 0.42093,\n      \"coefficient2\": 6.9476,\n      \"coefficient3\": 0.54992,\n      \"version\":\"4.4.2\",\n      \"build_number\":\"KOT49H\",\n      \"model\":\"Nexus 4\",\n      \"manufacturer\":\"LGE\"\n    },\n    {\n      \"coefficient1\": 0.42093,\n      \"coefficient2\": 6.9476,\n      \"coefficient3\": 0.54992,\n      \"version\":\"4.4.2\",\n      \"build_number\":\"LPV79\",\n      \"model\":\"Nexus 5\",\n      \"manufacturer\":\"LGE\",\n      \"default\": true\n    },\n    {\n      \"coefficient1\": 0.9401940951,\n      \"coefficient2\": 6.170094565,\n      \"coefficient3\": 0.0,\n      \"version\":\"5.0.2\",\n      \"build_number\":\"LXG22.67-7.1\",\n      \"model\":\"Moto X Pro\",\n      \"manufacturer\":\"XT1115\",\n      \"default\": false\n    },\n    {\n      \"coefficient1\": 0.1862616782,\n      \"coefficient2\": 8.235367435,\n      \"coefficient3\": -0.45324519,\n      \"version\":\"6.0\",\n      \"build_number\":\"MPE24.49-18\",\n      \"model\":\"XT1092\",\n      \"manufacturer\":\"Motorola\",\n      \"default\": false\n    }\n  ]\n}\n"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->buildModelMap(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ModelSpecificDistanceCalculator"

    .line 19
    .line 20
    const-string v3, "Cannot build model distance calculations"

    .line 21
    .line 22
    invoke-static {v0, v2, v3, v1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private loadModelMap()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRemoteUpdateUrlString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->loadModelMapFromFile()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->loadDefaultModelMap()V

    .line 14
    .line 15
    .line 16
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRequestedModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->findCalculatorForModelWithLock(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mDistanceCalculator:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    .line 23
    .line 24
    return-void
.end method

.method private loadModelMapFromFile()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "close inputStream exception"

    .line 2
    .line 3
    const-string v1, "close reader exception"

    .line 4
    .line 5
    const-string v2, "ModelSpecificDistanceCalculator"

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "model-distance-calculations.json"

    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v8, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance v9, Ljava/io/BufferedReader;

    .line 34
    .line 35
    new-instance v10, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    invoke-direct {v10, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :goto_1
    :try_start_2
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v7, "\n"

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    move-object v7, v9

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catch_0
    move-exception v4

    .line 63
    move-object v7, v9

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-object v7, v9

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception v3

    .line 73
    new-array v7, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v3, v2, v1, v7}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_3
    move-exception v1

    .line 83
    new-array v3, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->buildModelMapWithLock(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 93
    .line 94
    .line 95
    return v5

    .line 96
    :catch_4
    move-exception v0

    .line 97
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRemoteUpdateUrlString:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x2

    .line 104
    new-array v4, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v1, v4, v6

    .line 107
    .line 108
    aput-object v3, v4, v5

    .line 109
    .line 110
    const-string v1, "Cannot update distance models from online database at %s with JSON: %s"

    .line 111
    .line 112
    invoke-static {v0, v2, v1, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v6

    .line 116
    :catchall_1
    move-exception v3

    .line 117
    goto :goto_7

    .line 118
    :catch_5
    move-exception v4

    .line 119
    goto :goto_4

    .line 120
    :catchall_2
    move-exception v3

    .line 121
    move-object v8, v7

    .line 122
    goto :goto_7

    .line 123
    :catch_6
    move-exception v4

    .line 124
    move-object v8, v7

    .line 125
    goto :goto_4

    .line 126
    :catch_7
    move-object v8, v7

    .line 127
    goto :goto_a

    .line 128
    :goto_4
    :try_start_6
    const-string v9, "Cannot open distance model file %s"

    .line 129
    .line 130
    new-array v5, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v3, v5, v6

    .line 133
    .line 134
    invoke-static {v4, v2, v9, v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    .line 136
    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    :try_start_7
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_8
    move-exception v3

    .line 144
    new-array v4, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v3, v2, v1, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_5
    if-eqz v8, :cond_3

    .line 150
    .line 151
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_9
    move-exception v1

    .line 156
    new-array v3, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v1, v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_6
    return v6

    .line 162
    :goto_7
    if-eqz v7, :cond_4

    .line 163
    .line 164
    :try_start_9
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :catch_a
    move-exception v4

    .line 169
    new-array v5, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v4, v2, v1, v5}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_8
    if-eqz v8, :cond_5

    .line 175
    .line 176
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :catch_b
    move-exception v1

    .line 181
    new-array v4, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v1, v2, v0, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_9
    throw v3

    .line 187
    :catch_c
    :goto_a
    if-eqz v7, :cond_6

    .line 188
    .line 189
    :try_start_b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :catch_d
    move-exception v3

    .line 194
    new-array v4, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v3, v2, v1, v4}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_b
    if-eqz v8, :cond_7

    .line 200
    .line 201
    :try_start_c
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 202
    .line 203
    .line 204
    goto :goto_c

    .line 205
    :catch_e
    move-exception v1

    .line 206
    new-array v3, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v1, v2, v0, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_c
    return v6
.end method


# virtual methods
.method buildModelMapWithLock(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->buildModelMap(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public calculateDistance(ID)D
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mDistanceCalculator:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string p2, "ModelSpecificDistanceCalculator"

    .line 9
    .line 10
    const-string p3, "distance calculator has not been set"

    .line 11
    .line 12
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;->calculateDistance(ID)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method findCalculatorForModelWithLock(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->findCalculatorForModel(Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;)Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public getModel()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestedModel()Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/ModelSpecificDistanceCalculator;->mRequestedModel:Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/AndroidModel;

    .line 2
    .line 3
    return-object v0
.end method
