.class Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->start(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

.field final synthetic val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;


# direct methods
.method constructor <init>(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onAction(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->getResult()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    const/16 v2, 0x3f0

    .line 8
    .line 9
    const-string v3, "no exist this prodct:"

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getProcessType()Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;->AND:Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_7

    .line 54
    .line 55
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2, v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$100(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;Ljava/lang/String;)Lcom/alipay/mobile/verifyidentity/base/product/IProduct;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$200(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$300(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p2, p1, v0, p0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct;->startProduct(Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object p2, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getFirstProduct()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p2, v0}, Lcom/alipay/mobile/verifyidentity/base/log/VILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, p1, v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-interface {v0, p1, p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getProcessType()Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;->OR:Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly$ProcessType;

    .line 149
    .line 150
    if-ne v0, v1, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getNextProduct()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p2, v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$100(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;Ljava/lang/String;)Lcom/alipay/mobile/verifyidentity/base/product/IProduct;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    iget-object p1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$200(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$300(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p2, p1, v0, p0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct;->startProduct(Landroid/content/Context;Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    sget-object p2, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->this$0:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->access$000(Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;)Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/product/ProductAssembly;->getFirstProduct()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p2, v0}, Lcom/alipay/mobile/verifyidentity/base/log/VILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 243
    .line 244
    if-eqz p2, :cond_7

    .line 245
    .line 246
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 247
    .line 248
    invoke-direct {v0, v2}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, p1, v0}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    sget-object v0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule;->TAG:Ljava/lang/String;

    .line 256
    .line 257
    const-string v1, " VIModule callback1 "

    .line 258
    .line 259
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 263
    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    const-string v1, " VIModule callback2 "

    .line 267
    .line 268
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 272
    .line 273
    invoke-interface {v0, p1, p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    iget-object v0, p0, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$1;->val$callback:Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-interface {v0, p1, p2}, Lcom/alipay/mobile/verifyidentity/framework/module/VIModule$Callback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void
.end method
