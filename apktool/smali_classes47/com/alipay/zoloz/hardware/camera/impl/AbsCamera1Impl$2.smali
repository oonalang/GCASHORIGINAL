.class Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->realStartCamera(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->isRunTest()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    iget-object p2, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->isDebug(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->isCaptureMode()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->saveFrame([B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/CameraData;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$100(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$200(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$300(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$400(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v0 .. v9}, Lcom/alipay/zoloz/hardware/camera/CameraData;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$500(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->setFocusStatus(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onPreviewFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->isMockMode()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const-string p2, "Camera"

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/TestUtil;->readFrame()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/CameraData;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$100(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$200(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$300(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$400(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-direct/range {v0 .. v9}, Lcom/alipay/zoloz/hardware/camera/CameraData;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIII)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$500(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->setFocusStatus(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onPreviewFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    const-string p1, "auto test mock wrong, data is null"

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const-string p1, "auto test something wrong"

    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/CameraData;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$100(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$200(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$300(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$400(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-direct/range {v0 .. v9}, Lcom/alipay/zoloz/hardware/camera/CameraData;-><init>(Ljava/nio/ByteBuffer;IIILjava/nio/ShortBuffer;IIII)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->access$500(Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->setFocusStatus(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl$2;->this$0:Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->mCameraCallback:Lcom/alipay/zoloz/hardware/camera/ICameraCallback;

    .line 217
    .line 218
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/hardware/camera/ICameraCallback;->onPreviewFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    return-void
.end method
