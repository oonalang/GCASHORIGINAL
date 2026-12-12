.class public Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;
.super Lcom/alipay/zoloz/toyger/ToygerAlgorithmConfig;
.source "SourceFile"


# static fields
.field public static final BAT_LIVENESS:Ljava/lang/String; = "BatLiveness"

.field public static final DARK:Ljava/lang/String; = "dark"

.field public static final DEPTH:Ljava/lang/String; = "depth"

.field public static final DRAGONFLY_LIVENESS:Ljava/lang/String; = "DragonflyLiveness"

.field public static final GEMINI_LIVENESS:Ljava/lang/String; = "GeminiLiveness"

.field public static final NO_LIVENESS:Ljava/lang/String; = "NoLiveness"

.field public static final PANO:Ljava/lang/String; = "pano"


# instance fields
.field public batLivenessThreshold:F

.field public blink_diff_threshold_aux:F

.field public blink_openness:F

.field public blink_openness_threshold_aux:F

.field public data_collection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public diff_threshold:F

.field public dynamic_iod:Z

.field public enable_call_handle_finish:I

.field public enable_multi_face_detect:I

.field public enable_single_eye_mode:I

.field public eyeCloseQuality:F

.field public eye_occlusion_score_threshold:F

.field public eye_openness:F

.field public face_confidence_threshold:F

.field public left_right_margin:F

.field public liveness_action_combination:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/LivenessAction;",
            ">;"
        }
    .end annotation
.end field

.field public liveness_combination:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public log_level:I

.field public margin_iod:F

.field public max_iod:F

.field public middle_iod:F

.field public min_iod:F

.field public pose_gaussian:F

.field public pose_integrity:F

.field public pose_light:F

.field public pose_motion:F

.field public pose_pitch:F

.field public pose_pitchMin:F

.field public pose_rectwidth:F

.field public pose_yaw:F

.field public pose_yawMin:F

.field public pts_occ_num_threshold:F

.field public quality_min_quality:F

.field public quality_stability_threshold:F

.field public stack_time:F

.field public threshold:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public top_bottom_margin:F


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lcom/alipay/zoloz/toyger/ToygerAlgorithmConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->face_confidence_threshold:F

    .line 12
    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 14
    .line 15
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->stack_time:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->log_level:I

    .line 19
    .line 20
    const v2, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_openness:F

    .line 24
    .line 25
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_single_eye_mode:I

    .line 26
    .line 27
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_multi_face_detect:I

    .line 28
    .line 29
    const/high16 v3, 0x3f000000    # 0.5f

    .line 30
    .line 31
    iput v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->diff_threshold:F

    .line 32
    .line 33
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eye_openness:F

    .line 34
    .line 35
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    .line 36
    .line 37
    const v4, -0x41b33333    # -0.2f

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    .line 41
    .line 42
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_yaw:F

    .line 43
    .line 44
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_yawMin:F

    .line 45
    .line 46
    const v2, 0x3e19999a    # 0.15f

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_gaussian:F

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    .line 54
    .line 55
    const/high16 v4, 0x3e800000    # 0.25f

    .line 56
    .line 57
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_rectwidth:F

    .line 58
    .line 59
    const v4, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    .line 63
    .line 64
    const v4, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_light:F

    .line 68
    .line 69
    const v4, 0x3e3851ec    # 0.18f

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->min_iod:F

    .line 73
    .line 74
    const v4, 0x3ee66666    # 0.45f

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->max_iod:F

    .line 78
    .line 79
    const/high16 v4, 0x41a00000    # 20.0f

    .line 80
    .line 81
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->quality_min_quality:F

    .line 82
    .line 83
    const v4, 0x3c23d70a    # 0.01f

    .line 84
    .line 85
    .line 86
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eyeCloseQuality:F

    .line 87
    .line 88
    const v5, 0x3d4ccccd    # 0.05f

    .line 89
    .line 90
    .line 91
    iput v5, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_openness_threshold_aux:F

    .line 92
    .line 93
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_diff_threshold_aux:F

    .line 94
    .line 95
    iput v4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->quality_stability_threshold:F

    .line 96
    .line 97
    iput v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eye_occlusion_score_threshold:F

    .line 98
    .line 99
    const/high16 v2, 0x41200000    # 10.0f

    .line 100
    .line 101
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pts_occ_num_threshold:F

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->dynamic_iod:Z

    .line 104
    .line 105
    const v2, 0x3e8f5c29    # 0.28f

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->middle_iod:F

    .line 109
    .line 110
    const v2, 0x3ca3d70a    # 0.02f

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->margin_iod:F

    .line 114
    .line 115
    iput v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_call_handle_finish:I

    .line 116
    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_action_combination:Ljava/util/List;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->data_collection:Ljava/util/List;

    .line 137
    .line 138
    new-instance v1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 144
    .line 145
    const-string v1, "wallet"

    .line 146
    .line 147
    const-string v2, "commercialize"

    .line 148
    .line 149
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-string v4, "NoLiveness"

    .line 154
    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    const-string v1, "vending"

    .line 177
    .line 178
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 185
    .line 186
    const-string v1, "BatLiveness"

    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const v0, 0x3e2e147b    # 0.17f

    .line 192
    .line 193
    .line 194
    iput v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    .line 195
    .line 196
    iput v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->batLivenessThreshold:F

    .line 197
    .line 198
    const v0, -0x41d1eb85    # -0.17f

    .line 199
    .line 200
    .line 201
    iput v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    .line 202
    .line 203
    const v0, 0x3f7ae148    # 0.98f

    .line 204
    .line 205
    .line 206
    iput v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    .line 207
    .line 208
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 209
    .line 210
    iput v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->stack_time:F

    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    const-string v1, "jrcloud"

    .line 214
    .line 215
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    const-string v1, "sudiyi"

    .line 241
    .line 242
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_4
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public toToygerConfig(Z)Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;

    .line 6
    .line 7
    iget v3, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_light:F

    .line 8
    .line 9
    iget v4, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_rectwidth:F

    .line 10
    .line 11
    iget v5, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_integrity:F

    .line 12
    .line 13
    iget v6, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitch:F

    .line 14
    .line 15
    iget v7, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_yaw:F

    .line 16
    .line 17
    iget v8, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_gaussian:F

    .line 18
    .line 19
    iget v9, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_motion:F

    .line 20
    .line 21
    iget v10, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->quality_min_quality:F

    .line 22
    .line 23
    iget v11, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eyeCloseQuality:F

    .line 24
    .line 25
    iget v12, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->stack_time:F

    .line 26
    .line 27
    iget v13, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->min_iod:F

    .line 28
    .line 29
    iget v14, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->max_iod:F

    .line 30
    .line 31
    iget v15, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_openness:F

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_single_eye_mode:I

    .line 36
    .line 37
    move/from16 v17, v2

    .line 38
    .line 39
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_multi_face_detect:I

    .line 40
    .line 41
    move/from16 v18, v2

    .line 42
    .line 43
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eye_openness:F

    .line 44
    .line 45
    move/from16 v19, v2

    .line 46
    .line 47
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_pitchMin:F

    .line 48
    .line 49
    move/from16 v20, v2

    .line 50
    .line 51
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pose_yawMin:F

    .line 52
    .line 53
    move/from16 v21, v2

    .line 54
    .line 55
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_openness_threshold_aux:F

    .line 56
    .line 57
    move/from16 v22, v2

    .line 58
    .line 59
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->blink_diff_threshold_aux:F

    .line 60
    .line 61
    move/from16 v23, v2

    .line 62
    .line 63
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->quality_stability_threshold:F

    .line 64
    .line 65
    move/from16 v24, v2

    .line 66
    .line 67
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->eye_occlusion_score_threshold:F

    .line 68
    .line 69
    move/from16 v25, v2

    .line 70
    .line 71
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->pts_occ_num_threshold:F

    .line 72
    .line 73
    move/from16 v26, v2

    .line 74
    .line 75
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->face_confidence_threshold:F

    .line 76
    .line 77
    move/from16 v27, v2

    .line 78
    .line 79
    iget-boolean v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->dynamic_iod:Z

    .line 80
    .line 81
    move/from16 v28, v2

    .line 82
    .line 83
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->middle_iod:F

    .line 84
    .line 85
    move/from16 v29, v2

    .line 86
    .line 87
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->margin_iod:F

    .line 88
    .line 89
    move/from16 v30, v2

    .line 90
    .line 91
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->diff_threshold:F

    .line 92
    .line 93
    move/from16 v31, v2

    .line 94
    .line 95
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->enable_call_handle_finish:I

    .line 96
    .line 97
    move/from16 v32, v2

    .line 98
    .line 99
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->top_bottom_margin:F

    .line 100
    .line 101
    move/from16 v33, v2

    .line 102
    .line 103
    iget v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->left_right_margin:F

    .line 104
    .line 105
    move/from16 v34, v33

    .line 106
    .line 107
    move/from16 v33, v2

    .line 108
    .line 109
    move-object/from16 v2, v16

    .line 110
    .line 111
    move/from16 v16, v17

    .line 112
    .line 113
    move/from16 v17, v18

    .line 114
    .line 115
    move/from16 v18, v19

    .line 116
    .line 117
    move/from16 v19, v20

    .line 118
    .line 119
    move/from16 v20, v21

    .line 120
    .line 121
    move/from16 v21, v22

    .line 122
    .line 123
    move/from16 v22, v23

    .line 124
    .line 125
    move/from16 v23, v24

    .line 126
    .line 127
    move/from16 v24, v25

    .line 128
    .line 129
    move/from16 v25, v26

    .line 130
    .line 131
    move/from16 v26, v27

    .line 132
    .line 133
    move/from16 v27, v28

    .line 134
    .line 135
    move/from16 v28, v29

    .line 136
    .line 137
    move/from16 v29, v30

    .line 138
    .line 139
    move/from16 v30, v31

    .line 140
    .line 141
    move/from16 v31, v32

    .line 142
    .line 143
    move/from16 v32, v34

    .line 144
    .line 145
    invoke-direct/range {v2 .. v33}, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;-><init>(FFFFFFFFFFFFFIIFFFFFFFFFZFFFIFF)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const-string v5, ""

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    move v3, v4

    .line 156
    :goto_1
    iget-object v6, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ge v3, v6, :cond_2

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-lez v6, :cond_1

    .line 169
    .line 170
    const-string v6, "#"

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v6, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_2

    .line 189
    :cond_1
    iget-object v5, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    new-instance v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;

    .line 201
    .line 202
    iget v6, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->batLivenessThreshold:F

    .line 203
    .line 204
    invoke-direct {v3, v5, v6, v1}, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;-><init>(Ljava/lang/String;FZ)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_combination:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    const-string v7, "DragonflyLiveness"

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/4 v8, 0x1

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    iget-object v7, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/util/List;

    .line 243
    .line 244
    if-eqz v6, :cond_3

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-lez v7, :cond_4

    .line 251
    .line 252
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Float;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    iput v7, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;->dragonflyMin:F

    .line 263
    .line 264
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-le v7, v8, :cond_3

    .line 269
    .line 270
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Float;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iput v6, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;->dragonflyMax:F

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    const-string v7, "GeminiLiveness"

    .line 284
    .line 285
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_3

    .line 290
    .line 291
    iget-object v7, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->threshold:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/util/List;

    .line 298
    .line 299
    if-eqz v6, :cond_3

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-lez v7, :cond_6

    .line 306
    .line 307
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    iput v7, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;->geminiMin:F

    .line 318
    .line 319
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-le v7, v8, :cond_3

    .line 324
    .line 325
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;->geminiMax:F

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_7
    iput-boolean v1, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;->fppPreProcess:Z

    .line 339
    .line 340
    new-instance v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 341
    .line 342
    invoke-direct {v1}, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v2, v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->qualityConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;

    .line 346
    .line 347
    iput-object v3, v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->livenessConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerLivenessConfig;

    .line 348
    .line 349
    new-instance v2, Lcom/alipay/zoloz/toyger/algorithm/ToygerCameraConfig;

    .line 350
    .line 351
    invoke-direct {v2}, Lcom/alipay/zoloz/toyger/algorithm/ToygerCameraConfig;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v2, v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->cameraConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerCameraConfig;

    .line 355
    .line 356
    iget-object v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->liveness_action_combination:Ljava/util/List;

    .line 357
    .line 358
    iput-object v2, v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->liveness_action_combination:Ljava/util/List;

    .line 359
    .line 360
    iget-object v2, v0, Lcom/alipay/zoloz/toyger/face/ToygerFaceAlgorithmConfig;->data_collection:Ljava/util/List;

    .line 361
    .line 362
    iput-object v2, v1, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->data_collection:Ljava/util/List;

    .line 363
    .line 364
    return-object v1
.end method
