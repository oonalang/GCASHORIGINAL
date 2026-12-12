.class public abstract Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/config/Configuration;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/processing/e;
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
    const-string/jumbo v0, "telemetryReport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "pid"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "application"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "level"

    .line 39
    .line 40
    const-string v2, "info"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "version"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const-string v3, "date"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    :cond_1
    const-string v2, "device_model"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v1, "os_type"

    .line 86
    .line 87
    const-string v2, "android"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "os_version"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOsApi()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v2, "os_api"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "bundle_id"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "app_version"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    const-string v3, "app_build_version"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v1, "report"

    .line 160
    .line 161
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/e;->a:Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public abstract b(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/processing/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
