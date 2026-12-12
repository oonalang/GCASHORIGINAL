.class public final Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/ranges/ClosedRange;
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IndexClosedRange"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/ranges/ClosedRange<",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        ">;",
        "Ljava/util/Iterator<",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B#\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u000bR\u001b\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "Lkotlin/ranges/ClosedRange;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "",
        "start",
        "endInclusive",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "buffer",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V",
        "next",
        "()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "",
        "hasNext",
        "()Z",
        "e",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "getStart",
        "f",
        "getEndInclusive",
        "g",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "getBuffer",
        "()Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "h",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)V
    .locals 6
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "start"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endInclusive"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buffer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->e:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 20
    .line 21
    iput-object p2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->f:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 22
    .line 23
    iput-object p3, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->g:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string v0, ")."

    .line 38
    .line 39
    const-string v1, "; gap start = "

    .line 40
    .line 41
    const-string v2, "; size = "

    .line 42
    .line 43
    const-string v3, "; capacity = "

    .line 44
    .line 45
    const-string v4, ". Buffer = Buffer(hash code = "

    .line 46
    .line 47
    if-eq p1, p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eq p1, p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-gtz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->h:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v0, "Invalid range definition: Ranges must be defined in increasing order. (start = "

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", end = "

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p3, "))."

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v5, "Invalid end index for closed range: absoluteIndex = "

    .line 184
    .line 185
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v5, "Invalid start index for closed range: absoluteIndex = "

    .line 258
    .line 259
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCapacity$compose_release()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {p3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1
.end method


# virtual methods
.method public contains(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Z
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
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
    invoke-static {p0, p1}, Lkotlin/ranges/ClosedRange$DefaultImpls;->contains(Lkotlin/ranges/ClosedRange;Ljava/lang/Comparable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic contains(Ljava/lang/Comparable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->contains(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Z

    move-result p1

    return p1
.end method

.method public final getBuffer()Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->g:Lio/heap/autocapture/compose/tree/buffer/GapBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->f:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    return-object v0
.end method

.method public bridge synthetic getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v0

    return-object v0
.end method

.method public getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->e:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    return-object v0
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v0

    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->h:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lkotlin/ranges/ClosedRange$DefaultImpls;->isEmpty(Lkotlin/ranges/ClosedRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public next()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->h:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->inc()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v1

    iput-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->h:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->next()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
