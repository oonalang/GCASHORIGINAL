.class Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->init(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

.field final synthetic val$blobConfig:Lcom/alipay/zoloz/toyger/face/ToygerFaceBlobConfig;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$delegate:Lcom/alipay/zoloz/toyger/algorithm/IToygerDelegate;

.field final synthetic val$extInfo:Ljava/util/Map;

.field final synthetic val$faceCallback:Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;

.field final synthetic val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

.field final synthetic val$userLicenses:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;Ljava/util/Map;Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;Ljava/lang/String;Landroid/content/Context;Lcom/alipay/zoloz/toyger/face/ToygerFaceBlobConfig;Lcom/alipay/zoloz/toyger/algorithm/IToygerDelegate;Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$extInfo:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$userLicenses:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$blobConfig:Lcom/alipay/zoloz/toyger/face/ToygerFaceBlobConfig;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$delegate:Lcom/alipay/zoloz/toyger/algorithm/IToygerDelegate;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$faceCallback:Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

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
    const-class v1, Lcom/alipay/zoloz/toyger/face/ToygerFaceState;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "."

    .line 13
    .line 14
    const-string v3, "/"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "StateSignature"

    .line 21
    .line 22
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/alipay/zoloz/toyger/face/ToygerFaceAttr;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "AttrSignature"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "FrameSignature"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "Algorithm"

    .line 56
    .line 57
    const-string v2, "Face"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$extInfo:Ljava/util/Map;

    .line 63
    .line 64
    const-string v2, "TOYGER"

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v3, "ROI"

    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/graphics/Rect;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->cameraConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerCameraConfig;

    .line 81
    .line 82
    iput-object v1, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerCameraConfig;->roiRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "run: setRoi top "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, "left "

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, "right"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, "bottom "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$userLicenses:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$000()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_2
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$context:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$100()[B

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$context:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v3, v4, v1, v5, v0}, Lcom/alipay/zoloz/toyger/algorithm/Toyger;->init(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v3, "Toyger.init() return : initResult="

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$102([B)[B

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$200()[B

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$200()[B

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/algorithm/Toyger;->append([B)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v5, "Toyger.append() deepfake model result: "

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$202([B)[B

    .line 225
    .line 226
    .line 227
    :cond_3
    if-eqz v0, :cond_4

    .line 228
    .line 229
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$300()[B

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    invoke-static {}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$300()[B

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/algorithm/Toyger;->append([B)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v5, "Toyger.append() dragonfly model result: "

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v2, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$302([B)[B

    .line 264
    .line 265
    .line 266
    :cond_4
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$extInfo:Ljava/util/Map;

    .line 269
    .line 270
    const-string v3, "UI_TYPE"

    .line 271
    .line 272
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Integer;

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, v3, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->ui_type:I

    .line 287
    .line 288
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 289
    .line 290
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$blobConfig:Lcom/alipay/zoloz/toyger/face/ToygerFaceBlobConfig;

    .line 291
    .line 292
    iget v3, v3, Lcom/alipay/zoloz/toyger/face/ToygerFaceBlobConfig;->upload_compress_rate:F

    .line 293
    .line 294
    iput v3, v0, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->upload_compress_rate:F

    .line 295
    .line 296
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$400(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->t:Ljava/lang/String;

    .line 303
    .line 304
    :cond_5
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;->liveness_action_combination:Ljava/util/List;

    .line 307
    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_7

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/alipay/zoloz/toyger/face/LivenessAction;

    .line 325
    .line 326
    const-string v4, "Photinus"

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_6

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/LivenessAction;->getConfig()Lcom/alipay/zoloz/toyger/face/LivenessActionConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/LivenessActionConfig;->getColor_seq()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_6

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/alipay/zoloz/toyger/face/LivenessActionConfig;->getColor_seq()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v5, "["

    .line 355
    .line 356
    const-string v6, ""

    .line 357
    .line 358
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v5, "]"

    .line 363
    .line 364
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const-string v5, " "

    .line 369
    .line 370
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v4}, Lcom/alipay/zoloz/toyger/face/LivenessActionConfig;->setColor_seq(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v3, "toygerConfig="

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 389
    .line 390
    invoke-static {v3}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v2, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$delegate:Lcom/alipay/zoloz/toyger/algorithm/IToygerDelegate;

    .line 405
    .line 406
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$toygerConfig:Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;

    .line 407
    .line 408
    invoke-static {v0, v2}, Lcom/alipay/zoloz/toyger/algorithm/Toyger;->config(Lcom/alipay/zoloz/toyger/algorithm/IToygerDelegate;Lcom/alipay/zoloz/toyger/algorithm/ToygerConfig;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->this$0:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 412
    .line 413
    invoke-static {v0}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->access$500(Lcom/alipay/zoloz/toyger/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$faceCallback:Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;

    .line 422
    .line 423
    invoke-interface {v0, v2, v1}, Lcom/alipay/zoloz/toyger/ToygerCallback;->onEvent(ILjava/util/Map;)Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_8
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/face/ToygerFaceService$1;->val$faceCallback:Lcom/alipay/zoloz/toyger/face/ToygerFaceCallback;

    .line 428
    .line 429
    const/4 v2, -0x4

    .line 430
    invoke-interface {v0, v2, v1}, Lcom/alipay/zoloz/toyger/ToygerCallback;->onEvent(ILjava/util/Map;)Z

    .line 431
    .line 432
    .line 433
    return-void
.end method
