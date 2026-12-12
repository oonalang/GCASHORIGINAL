.class public final Lcom/contentsquare/android/analytics/internal/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/features/config/Configuration;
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
    const-string/jumbo v0, "stateManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "configuration"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/model/a;->c:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/contentsquare/android/analytics/internal/model/a;I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/a;->d:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/gestures/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/q$a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/q$a;-><init>()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_1
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/a$a;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/a$a;-><init>()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :pswitch_2
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/j$a;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/j$a;-><init>()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_3
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/k$a;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/k$a;-><init>()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :pswitch_4
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/n$a;-><init>()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_5
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/e$a;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/e$a;-><init>()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_6
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/i$a;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/i$a;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_7
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/v$a;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/v$a;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_8
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/y$a;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/y$a;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_9
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/p$a;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_a
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/g$a;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/g$a;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_b
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/h$a;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/h$a;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_c
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/x$a;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/x$a;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_d
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/m$a;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/m$a;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_e
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/f$a;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/f$a;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_f
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/o$a;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/o$a;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_10
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/w$a;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/w$a;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_11
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/s$a;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/s$a;-><init>()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_12
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/u$a;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/u$a;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_13
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/b$a;

    .line 139
    .line 140
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/b$a;-><init>()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_14
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/c$a;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/c$a;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_15
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/d$a;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/contentsquare/android/analytics/internal/model/data/d$a;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getNetworkOperator()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setCarrierId(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/contentsquare/android/core/system/DeviceInfo;->getScreenOrientation()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p1, v2}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setOrientation(Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/a;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v2, v1, v3, v4}, Lcom/contentsquare/android/core/system/DeviceInfo;->getVersionOrigin(Lcom/contentsquare/android/core/utils/BuildInformation;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setOriginVersion(Lorg/json/JSONObject;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaSessionId()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setSessionNumber(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Lcom/contentsquare/android/analytics/internal/model/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setScreenCount(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_2

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_2
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 233
    .line 234
    .line 235
    :cond_3
    :goto_3
    const-string p1, "null cannot be cast to non-null type T of com.contentsquare.android.analytics.internal.model.EventsBuildersFactory.builderFor"

    .line 236
    .line 237
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
