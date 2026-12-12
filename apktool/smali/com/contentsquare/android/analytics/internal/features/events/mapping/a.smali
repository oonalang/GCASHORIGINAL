.class public final Lcom/contentsquare/android/analytics/internal/features/events/mapping/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/events/mapping/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnifiedEventToLegacyExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedEventToLegacyExt.kt\ncom/contentsquare/android/analytics/internal/features/events/mapping/UnifiedEventToLegacyExtKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,371:1\n442#2:372\n392#2:373\n1238#3,4:374\n1549#3:378\n1620#3,3:379\n37#4,2:382\n*S KotlinDebug\n*F\n+ 1 UnifiedEventToLegacyExt.kt\ncom/contentsquare/android/analytics/internal/features/events/mapping/UnifiedEventToLegacyExtKt\n*L\n192#1:372\n192#1:373\n192#1:374,4\n255#1:378\n255#1:379,3\n259#1:382,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/android/core/system/DeviceInfo;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "+",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;",
            ">;>(TT;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            "Lcom/contentsquare/android/core/system/DeviceInfo;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getNetworkConnectionType()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$NetworkConnectionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "event.header.contextInfo.networkConnectionType"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "<this>"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a$a;->d:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v2, v0

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_5G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_4G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_3G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_3
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->MOBILE_2G:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_4
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_5
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getContextInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ContextInfo;->getScreenDimensions()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenDimensions;->getOrientation()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenOrientation;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "event.header.contextInfo\u2026eenDimensions.orientation"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/contentsquare/android/analytics/internal/features/events/mapping/a$a;->c:[I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aget v2, v3, v2

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v2, v3, :cond_2

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    if-eq v2, v3, :cond_1

    .line 91
    .line 92
    sget-object v2, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->PORTRAIT:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    sget-object v2, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->LANDSCAPE:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object v2, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->PORTRAIT:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 99
    .line 100
    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v5, "sv"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const-string v5, "sb"

    .line 128
    .line 129
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getApplicationInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "av"

    .line 141
    .line 142
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getApplicationInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->getBuildNumber()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const-string v5, "ab"

    .line 154
    .line 155
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;->getSessionInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionNumber()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenNumber()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getScreenviewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getDataEncodingUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getNetworkOperator()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p0, p3}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setCarrierId(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3, v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3, v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setOrientation(Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p3, v3}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setOriginVersion(Lorg/json/JSONObject;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3, p2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setSessionNumber(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2, v4}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setScreenCount(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event;->getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;->getEventInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventInfo;->getTime()Lcom/google/protobuf/Timestamp;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string p3, "event.header.eventInfo.time"

    .line 231
    .line 232
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    const/16 p3, 0x3e8

    .line 243
    .line 244
    int-to-long v2, p3

    .line 245
    mul-long/2addr v0, v2

    .line 246
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp;->getNanos()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    const p3, 0xf4240

    .line 251
    .line 252
    .line 253
    div-int/2addr p1, p3

    .line 254
    int-to-long v2, p1

    .line 255
    add-long/2addr v0, v2

    .line 256
    invoke-virtual {p2, v0, v1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setTimestamp(J)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 257
    .line 258
    .line 259
    const-string p1, "screenUrl"

    .line 260
    .line 261
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-lez p1, :cond_3

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 271
    .line 272
    .line 273
    :cond_3
    return-object p0

    .line 274
    .line 275
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
