.class Lcom/alibaba/griver/video/view/GRVTextureView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/video/view/GRVTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/video/view/GRVTextureView;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/video/view/GRVTextureView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$300(Lcom/alibaba/griver/video/view/GRVTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onSurfaceTextureAvailable, surfaceTexture="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", dimension="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "x"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", mSurfaceTexture="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$400(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$600(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$500(Lcom/alibaba/griver/video/view/GRVTextureView;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$400(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/graphics/SurfaceTexture;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$400(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$800(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/view/Surface;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->setPlayerSurface(Landroid/view/Surface;II)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$402(Lcom/alibaba/griver/video/view/GRVTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 122
    .line 123
    new-instance v1, Landroid/view/Surface;

    .line 124
    .line 125
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$802(Lcom/alibaba/griver/video/view/GRVTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$800(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/view/Surface;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->setPlayerSurface(Landroid/view/Surface;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :goto_1
    iget-object p2, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$300(Lcom/alibaba/griver/video/view/GRVTextureView;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    const-string p3, "onSurfaceTextureAvailable"

    .line 162
    .line 163
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$300(Lcom/alibaba/griver/video/view/GRVTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "onSurfaceTextureSizeChanged, surfaceTexture="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", dimension="

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "x"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$700(Lcom/alibaba/griver/video/view/GRVTextureView;)Lcom/alibaba/griver/video/base/BasePlayer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$800(Lcom/alibaba/griver/video/view/GRVTextureView;)Landroid/view/Surface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0, p2, p3}, Lcom/alibaba/griver/video/base/BasePlayer;->setPlayerSurface(Landroid/view/Surface;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void

    .line 71
    :goto_1
    iget-object p2, p0, Lcom/alibaba/griver/video/view/GRVTextureView$2;->this$0:Lcom/alibaba/griver/video/view/GRVTextureView;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/alibaba/griver/video/view/GRVTextureView;->access$300(Lcom/alibaba/griver/video/view/GRVTextureView;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "onSurfaceTextureSizeChanged"

    .line 78
    .line 79
    invoke-static {p2, p3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
