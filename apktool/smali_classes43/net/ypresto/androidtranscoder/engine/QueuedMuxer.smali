.class public Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;,
        Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;,
        Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/MediaMuxer;

.field private final b:Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;

.field private c:Landroid/media/MediaFormat;

.field private d:Landroid/media/MediaFormat;

.field private e:I

.field private f:I

.field private g:Ljava/nio/ByteBuffer;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaMuxer;Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->b:Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->h:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private a(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->f:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    iget p1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->e:I

    .line 25
    .line 26
    return p1
.end method

.method private b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->c:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->d:Landroid/media/MediaFormat;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->b:Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;

    .line 12
    .line 13
    invoke-interface {v0}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$Listener;->onDetermineOutputFormat()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 17
    .line 18
    iget-object v1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->c:Landroid/media/MediaFormat;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->e:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "Added track #"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " with "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->c:Landroid/media/MediaFormat;

    .line 47
    .line 48
    const-string v4, "mime"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " to muxer"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v5, "QueuedMuxer"

    .line 67
    .line 68
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 72
    .line 73
    iget-object v6, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->d:Landroid/media/MediaFormat;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->f:I

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->f:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->d:Landroid/media/MediaFormat;

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->i:Z

    .line 123
    .line 124
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "Output format determined, writing "

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->h:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, " samples / "

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, " bytes to muxer."

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->h:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;

    .line 207
    .line 208
    invoke-static {v3, v0, v1}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;->a(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 212
    .line 213
    invoke-static {v3}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;->b(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;)Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-direct {p0, v5}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget-object v6, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {v4, v5, v6, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;->c(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    add-int/2addr v1, v3

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->h:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public setOutputFormat(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;Landroid/media/MediaFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->d:Landroid/media/MediaFormat;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    iput-object p2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->c:Landroid/media/MediaFormat;

    .line 25
    .line 26
    :goto_1
    invoke-direct {p0}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public writeSampleData(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a:Landroid/media/MediaMuxer;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->a(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 16
    .line 17
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/high16 v0, 0x10000

    .line 33
    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->g:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer;->h:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;

    .line 56
    .line 57
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p1, v1, p3, v2}, Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$b;-><init>(Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$SampleType;ILandroid/media/MediaCodec$BufferInfo;Lnet/ypresto/androidtranscoder/engine/QueuedMuxer$a;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
