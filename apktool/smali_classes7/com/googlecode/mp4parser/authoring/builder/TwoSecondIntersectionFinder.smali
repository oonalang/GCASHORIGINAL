.class public Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/googlecode/mp4parser/authoring/builder/FragmentIntersectionFinder;


# instance fields
.field private a:I

.field private b:Lcom/googlecode/mp4parser/authoring/Movie;


# direct methods
.method public constructor <init>(Lcom/googlecode/mp4parser/authoring/Movie;I)V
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
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;->b:Lcom/googlecode/mp4parser/authoring/Movie;

    .line 5
    .line 6
    iput p2, p0, Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sampleNumbers(Lcom/googlecode/mp4parser/authoring/Track;)[J
    .locals 20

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
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;->b:Lcom/googlecode/mp4parser/authoring/Movie;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/authoring/Movie;->getTracks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_a

    .line 20
    .line 21
    iget v1, v0, Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;->a:I

    .line 22
    .line 23
    int-to-double v4, v1

    .line 24
    div-double/2addr v2, v4

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-int v1, v1

    .line 30
    const/4 v4, 0x1

    .line 31
    sub-int/2addr v1, v4

    .line 32
    invoke-interface/range {p1 .. p1}, Lcom/googlecode/mp4parser/authoring/Track;->getSamples()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v1, v4, :cond_2

    .line 45
    .line 46
    move v5, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v1

    .line 49
    :goto_2
    new-array v6, v5, [J

    .line 50
    .line 51
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    invoke-static {v6, v7, v8}, Ljava/util/Arrays;->fill([JJ)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x1

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-wide v1, v6, v9

    .line 60
    .line 61
    invoke-interface/range {p1 .. p1}, Lcom/googlecode/mp4parser/authoring/Track;->getSampleDurations()[J

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    array-length v11, v10

    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    move v3, v9

    .line 69
    move v12, v3

    .line 70
    :goto_3
    if-lt v3, v11, :cond_3

    .line 71
    .line 72
    move/from16 v17, v4

    .line 73
    .line 74
    move-wide/from16 v18, v7

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    aget-wide v13, v10, v3

    .line 78
    .line 79
    invoke-interface/range {p1 .. p1}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    div-long v15, v1, v15

    .line 88
    .line 89
    move/from16 v17, v4

    .line 90
    .line 91
    iget v4, v0, Lcom/googlecode/mp4parser/authoring/builder/TwoSecondIntersectionFinder;->a:I

    .line 92
    .line 93
    move-wide/from16 v18, v7

    .line 94
    .line 95
    int-to-long v7, v4

    .line 96
    div-long v7, v15, v7

    .line 97
    .line 98
    long-to-int v4, v7

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    if-lt v4, v5, :cond_9

    .line 102
    .line 103
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    int-to-long v1, v12

    .line 106
    add-int/lit8 v3, v5, -0x1

    .line 107
    .line 108
    :goto_5
    if-gez v3, :cond_7

    .line 109
    .line 110
    new-array v1, v9, [J

    .line 111
    .line 112
    :goto_6
    if-lt v9, v5, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    aget-wide v2, v6, v9

    .line 116
    .line 117
    array-length v4, v1

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    array-length v4, v1

    .line 121
    add-int/lit8 v4, v4, -0x1

    .line 122
    .line 123
    aget-wide v7, v1, v4

    .line 124
    .line 125
    cmp-long v4, v7, v2

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    :cond_5
    array-length v4, v1

    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    array-length v4, v1

    .line 137
    add-int/lit8 v4, v4, -0x1

    .line 138
    .line 139
    aput-wide v2, v1, v4

    .line 140
    .line 141
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    aget-wide v7, v6, v3

    .line 145
    .line 146
    cmp-long v4, v7, v18

    .line 147
    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    aput-wide v1, v6, v3

    .line 151
    .line 152
    :cond_8
    aget-wide v1, v6, v3

    .line 153
    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    int-to-long v7, v12

    .line 160
    aput-wide v7, v6, v4

    .line 161
    .line 162
    add-long/2addr v1, v13

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    move/from16 v4, v17

    .line 166
    .line 167
    move-wide/from16 v7, v18

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/googlecode/mp4parser/authoring/Track;

    .line 175
    .line 176
    invoke-interface {v4}, Lcom/googlecode/mp4parser/authoring/Track;->getDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-interface {v4}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    div-long/2addr v5, v7

    .line 189
    long-to-double v4, v5

    .line 190
    cmpg-double v6, v2, v4

    .line 191
    .line 192
    if-gez v6, :cond_1

    .line 193
    .line 194
    move-wide v2, v4

    .line 195
    goto/16 :goto_1
.end method
