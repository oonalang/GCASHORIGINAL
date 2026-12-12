.class public Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blinkOpenness:F

.field public diffThreshold:F

.field public diff_threshold:F

.field public diff_threshold_aux:F

.field public dynamic_iod:Z

.field public enable_call_handle_finish:I

.field public enable_multi_face_detect:I

.field public enable_single_eye_mode:I

.field public eyeCloseQuality:F

.field public eyeOpenness:F

.field public eye_occlusion_score_threshold:F

.field public face_confidence_threshold:F

.field public left_right_margin:F

.field public margin_iod:F

.field public maxGaussian:F

.field public maxMotion:F

.field public maxPitch:F

.field public maxYaw:F

.field public max_iod:F

.field public middle_iod:F

.field public minBrightness:F

.field public minFaceWidth:F

.field public minIntegrity:F

.field public minPitch:F

.field public minQuality:F

.field public minYaw:F

.field public min_iod:F

.field public openness_threshold_aux:F

.field public pts_occ_num_threshold:F

.field public quality_stability_threshold:F

.field public stackTime:F

.field public top_bottom_margin:F


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->face_confidence_threshold:F

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFFIIFFFFFFFFFZFFFIFF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minBrightness:F

    .line 5
    iput p2, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minFaceWidth:F

    .line 6
    iput p3, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minIntegrity:F

    .line 7
    iput p4, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxPitch:F

    .line 8
    iput p5, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxYaw:F

    .line 9
    iput p6, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxGaussian:F

    .line 10
    iput p7, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxMotion:F

    .line 11
    iput p8, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minQuality:F

    .line 12
    iput p9, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eyeCloseQuality:F

    .line 13
    iput p10, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->stackTime:F

    .line 14
    iput p11, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->min_iod:F

    .line 15
    iput p12, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->max_iod:F

    .line 16
    iput p13, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->blinkOpenness:F

    .line 17
    iput p14, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_single_eye_mode:I

    .line 18
    iput p15, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_multi_face_detect:I

    move/from16 p1, p16

    .line 19
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eyeOpenness:F

    move/from16 p1, p17

    .line 20
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minPitch:F

    move/from16 p1, p18

    .line 21
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minYaw:F

    move/from16 p1, p19

    .line 22
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->openness_threshold_aux:F

    move/from16 p1, p20

    .line 23
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->diff_threshold_aux:F

    move/from16 p1, p21

    .line 24
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->quality_stability_threshold:F

    move/from16 p1, p22

    .line 25
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eye_occlusion_score_threshold:F

    move/from16 p1, p23

    .line 26
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->pts_occ_num_threshold:F

    move/from16 p1, p24

    .line 27
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->face_confidence_threshold:F

    move/from16 p1, p25

    .line 28
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->dynamic_iod:Z

    move/from16 p1, p26

    .line 29
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->middle_iod:F

    move/from16 p1, p27

    .line 30
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->margin_iod:F

    move/from16 p1, p28

    .line 31
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->diff_threshold:F

    move/from16 p1, p29

    .line 32
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_call_handle_finish:I

    move/from16 p1, p30

    .line 33
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->top_bottom_margin:F

    move/from16 p1, p31

    .line 34
    iput p1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->left_right_margin:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ToygerQualityConfig{minBrightness="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minBrightness:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", minFaceWidth="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minFaceWidth:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", minIntegrity="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minIntegrity:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", maxPitch="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxPitch:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", maxYaw="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxYaw:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", maxGaussian="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxGaussian:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", maxMotion="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->maxMotion:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", minQuality="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minQuality:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", eyeCloseQuality="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eyeCloseQuality:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", stackTime="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->stackTime:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", min_iod="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->min_iod:F

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", max_iod="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->max_iod:F

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", dynamic_iod="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->dynamic_iod:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", middle_iod="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->middle_iod:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", margin_iod="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->margin_iod:F

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", eyeOpenness="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eyeOpenness:F

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", blinkOpenness="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->blinkOpenness:F

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", enable_single_eye_mode="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_single_eye_mode:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", minPitch="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minPitch:F

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", minYaw="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->minYaw:F

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", eye_occlusion_score_threshold="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->eye_occlusion_score_threshold:F

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", pts_occ_num_threshold="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->pts_occ_num_threshold:F

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", diff_threshold="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->diff_threshold:F

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", enable_multi_face_detect="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_multi_face_detect:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", enable_call_handle_finish="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lcom/alipay/zoloz/toyger/algorithm/ToygerQualityConfig;->enable_call_handle_finish:I

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x7d

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method
