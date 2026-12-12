.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBitmapHash.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BitmapHash.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/BitmapHash\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,105:1\n117#2:106\n125#2:107\n133#2:108\n141#2:109\n*S KotlinDebug\n*F\n+ 1 BitmapHash.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/BitmapHash\n*L\n100#1:106\n101#1:107\n102#1:108\n103#1:109\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 4
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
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
    const-string v0, "perceptualHash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewLight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->b:I

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->c:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isMasked()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->d:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-int/lit8 p1, p1, 0x1f

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    mul-int/lit8 p1, p1, 0x1f

    .line 42
    .line 43
    add-int/2addr p1, v2

    .line 44
    mul-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, p1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getVisibilityPercentage()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpg-float v0, v0, v1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x2

    .line 73
    :goto_1
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/c;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 p2, 0x0

    .line 91
    :goto_2
    if-nez p2, :cond_3

    .line 92
    .line 93
    const-string p2, ""

    .line 94
    .line 95
    :cond_3
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0x2e

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_3
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->g:Ljava/lang/String;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;)Z
    .locals 14
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;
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
    const-string v0, "otherBitmapHash"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->d:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->d:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->b:I

    .line 19
    .line 20
    iget v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->b:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_7

    .line 23
    .line 24
    iget v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->c:I

    .line 25
    .line 26
    iget v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->c:I

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 33
    .line 34
    iget v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->c:I

    .line 35
    .line 36
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 37
    .line 38
    iget v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->c:I

    .line 39
    .line 40
    shr-int/lit8 v3, v0, 0x18

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    shr-int/lit8 v4, v2, 0x18

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    sub-int/2addr v3, v4

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    if-gt v3, v4, :cond_7

    .line 56
    .line 57
    shr-int/lit8 v3, v0, 0x10

    .line 58
    .line 59
    and-int/lit16 v3, v3, 0xff

    .line 60
    .line 61
    shr-int/lit8 v5, v2, 0x10

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0xff

    .line 64
    .line 65
    sub-int/2addr v3, v5

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gt v3, v4, :cond_7

    .line 71
    .line 72
    shr-int/lit8 v3, v0, 0x8

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0xff

    .line 75
    .line 76
    shr-int/lit8 v5, v2, 0x8

    .line 77
    .line 78
    and-int/lit16 v5, v5, 0xff

    .line 79
    .line 80
    sub-int/2addr v3, v5

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-gt v3, v4, :cond_7

    .line 86
    .line 87
    and-int/lit16 v0, v0, 0xff

    .line 88
    .line 89
    and-int/lit16 v2, v2, 0xff

    .line 90
    .line 91
    sub-int/2addr v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-gt v0, v4, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 120
    .line 121
    iget-wide v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->a:J

    .line 122
    .line 123
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 124
    .line 125
    iget-wide v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->a:J

    .line 126
    .line 127
    move v0, v1

    .line 128
    move v6, v0

    .line 129
    :goto_1
    const/16 v7, 0x40

    .line 130
    .line 131
    const-wide/16 v8, 0x1

    .line 132
    .line 133
    if-ge v0, v7, :cond_4

    .line 134
    .line 135
    ushr-long v10, v2, v0

    .line 136
    .line 137
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    and-long/2addr v10, v8

    .line 142
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    ushr-long v12, v4, v0

    .line 147
    .line 148
    invoke-static {v12, v13}, Lkotlin/ULong;->constructor-impl(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    and-long/2addr v8, v12

    .line 153
    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    xor-long/2addr v7, v10

    .line 158
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    long-to-int v7, v7

    .line 163
    add-int/2addr v6, v7

    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const/16 v0, 0x10

    .line 168
    .line 169
    if-gt v6, v0, :cond_7

    .line 170
    .line 171
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 172
    .line 173
    iget-wide v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->b:J

    .line 174
    .line 175
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;

    .line 176
    .line 177
    iget-wide v4, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/hash/a;->b:J

    .line 178
    .line 179
    move p1, v1

    .line 180
    move v6, p1

    .line 181
    :goto_2
    if-ge p1, v7, :cond_5

    .line 182
    .line 183
    ushr-long v10, v2, p1

    .line 184
    .line 185
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    and-long/2addr v10, v8

    .line 190
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    ushr-long v12, v4, p1

    .line 195
    .line 196
    invoke-static {v12, v13}, Lkotlin/ULong;->constructor-impl(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    and-long/2addr v12, v8

    .line 201
    invoke-static {v12, v13}, Lkotlin/ULong;->constructor-impl(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    xor-long/2addr v10, v12

    .line 206
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    long-to-int v10, v10

    .line 211
    add-int/2addr v6, v10

    .line 212
    add-int/lit8 p1, p1, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    if-le v6, v0, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    const/4 p1, 0x1

    .line 219
    return p1

    .line 220
    :cond_7
    :goto_3
    return v1
.end method
