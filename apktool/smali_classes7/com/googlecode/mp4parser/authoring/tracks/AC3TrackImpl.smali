.class public Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;
.super Lcom/googlecode/mp4parser/authoring/AbstractTrack;
.source "SourceFile"


# static fields
.field static m:[[[[I


# instance fields
.field private final h:Lcom/googlecode/mp4parser/DataSource;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation
.end field

.field private j:[J

.field private k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

.field private l:Lcom/coremedia/iso/boxes/SampleDescriptionBox;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x3

    const/4 v2, 0x2

    aput v2, v0, v1

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    const/4 v3, 0x0

    const/16 v4, 0x13

    aput v4, v0, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[[I

    sput-object v0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->m:[[[[I

    .line 2
    aget-object v4, v0, v3

    aget-object v5, v4, v3

    aget-object v6, v5, v3

    const/16 v7, 0x20

    aput v7, v6, v3

    .line 3
    aget-object v4, v4, v1

    aget-object v8, v4, v3

    aput v7, v8, v3

    const/16 v9, 0x40

    .line 4
    aput v9, v6, v1

    .line 5
    aput v9, v8, v1

    .line 6
    aget-object v6, v0, v1

    aget-object v8, v6, v3

    aget-object v10, v8, v3

    const/16 v11, 0x28

    aput v11, v10, v3

    .line 7
    aget-object v6, v6, v1

    aget-object v12, v6, v3

    aput v11, v12, v3

    const/16 v13, 0x50

    .line 8
    aput v13, v10, v1

    .line 9
    aput v13, v12, v1

    .line 10
    aget-object v10, v0, v2

    aget-object v12, v10, v3

    aget-object v14, v12, v3

    const/16 v15, 0x30

    aput v15, v14, v3

    .line 11
    aget-object v10, v10, v1

    aget-object v16, v10, v3

    aput v15, v16, v3

    const/16 v17, 0x60

    .line 12
    aput v17, v14, v1

    .line 13
    aput v17, v16, v1

    const/4 v14, 0x3

    .line 14
    aget-object v14, v0, v14

    aget-object v16, v14, v3

    aget-object v18, v16, v3

    const/16 v19, 0x38

    aput v19, v18, v3

    .line 15
    aget-object v14, v14, v1

    aget-object v20, v14, v3

    aput v19, v20, v3

    const/16 v21, 0x70

    .line 16
    aput v21, v18, v1

    .line 17
    aput v21, v20, v1

    const/16 v18, 0x4

    .line 18
    aget-object v18, v0, v18

    aget-object v20, v18, v3

    aget-object v22, v20, v3

    aput v9, v22, v3

    .line 19
    aget-object v18, v18, v1

    aget-object v23, v18, v3

    aput v9, v23, v3

    const/16 v24, 0x80

    .line 20
    aput v24, v22, v1

    .line 21
    aput v24, v23, v1

    const/16 v22, 0x5

    .line 22
    aget-object v22, v0, v22

    aget-object v23, v22, v3

    aget-object v25, v23, v3

    aput v13, v25, v3

    .line 23
    aget-object v22, v22, v1

    aget-object v26, v22, v3

    aput v13, v26, v3

    const/16 v27, 0xa0

    .line 24
    aput v27, v25, v1

    .line 25
    aput v27, v26, v1

    const/16 v25, 0x6

    .line 26
    aget-object v25, v0, v25

    aget-object v26, v25, v3

    aget-object v28, v26, v3

    aput v17, v28, v3

    .line 27
    aget-object v25, v25, v1

    aget-object v29, v25, v3

    aput v17, v29, v3

    const/16 v30, 0xc0

    .line 28
    aput v30, v28, v1

    .line 29
    aput v30, v29, v1

    const/16 v28, 0x7

    .line 30
    aget-object v28, v0, v28

    aget-object v29, v28, v3

    aget-object v31, v29, v3

    aput v21, v31, v3

    .line 31
    aget-object v28, v28, v1

    aget-object v32, v28, v3

    aput v21, v32, v3

    const/16 v33, 0xe0

    .line 32
    aput v33, v31, v1

    .line 33
    aput v33, v32, v1

    const/16 v31, 0x8

    .line 34
    aget-object v31, v0, v31

    aget-object v32, v31, v3

    aget-object v34, v32, v3

    aput v24, v34, v3

    .line 35
    aget-object v31, v31, v1

    aget-object v35, v31, v3

    aput v24, v35, v3

    const/16 v36, 0x100

    .line 36
    aput v36, v34, v1

    .line 37
    aput v36, v35, v1

    const/16 v34, 0x9

    .line 38
    aget-object v34, v0, v34

    aget-object v35, v34, v3

    aget-object v37, v35, v3

    aput v27, v37, v3

    .line 39
    aget-object v34, v34, v1

    aget-object v38, v34, v3

    aput v27, v38, v3

    const/16 v39, 0x140

    .line 40
    aput v39, v37, v1

    .line 41
    aput v39, v38, v1

    const/16 v37, 0xa

    .line 42
    aget-object v37, v0, v37

    aget-object v38, v37, v3

    aget-object v40, v38, v3

    aput v30, v40, v3

    .line 43
    aget-object v37, v37, v1

    aget-object v41, v37, v3

    aput v30, v41, v3

    const/16 v42, 0x180

    .line 44
    aput v42, v40, v1

    .line 45
    aput v42, v41, v1

    const/16 v40, 0xb

    .line 46
    aget-object v40, v0, v40

    aget-object v41, v40, v3

    aget-object v43, v41, v3

    aput v33, v43, v3

    .line 47
    aget-object v40, v40, v1

    aget-object v44, v40, v3

    aput v33, v44, v3

    const/16 v45, 0x1c0

    .line 48
    aput v45, v43, v1

    .line 49
    aput v45, v44, v1

    const/16 v43, 0xc

    .line 50
    aget-object v43, v0, v43

    aget-object v44, v43, v3

    aget-object v46, v44, v3

    aput v36, v46, v3

    .line 51
    aget-object v43, v43, v1

    aget-object v47, v43, v3

    aput v36, v47, v3

    const/16 v48, 0x200

    .line 52
    aput v48, v46, v1

    .line 53
    aput v48, v47, v1

    const/16 v46, 0xd

    .line 54
    aget-object v46, v0, v46

    aget-object v47, v46, v3

    aget-object v49, v47, v3

    aput v39, v49, v3

    .line 55
    aget-object v46, v46, v1

    aget-object v50, v46, v3

    aput v39, v50, v3

    const/16 v51, 0x280

    .line 56
    aput v51, v49, v1

    .line 57
    aput v51, v50, v1

    const/16 v49, 0xe

    .line 58
    aget-object v49, v0, v49

    aget-object v50, v49, v3

    aget-object v52, v50, v3

    aput v42, v52, v3

    .line 59
    aget-object v49, v49, v1

    aget-object v53, v49, v3

    aput v42, v53, v3

    const/16 v54, 0x300

    .line 60
    aput v54, v52, v1

    const/16 v52, 0x300

    .line 61
    aput v52, v53, v1

    const/16 v52, 0xf

    .line 62
    aget-object v52, v0, v52

    aget-object v53, v52, v3

    aget-object v54, v53, v3

    aput v45, v54, v3

    .line 63
    aget-object v52, v52, v1

    aget-object v55, v52, v3

    aput v45, v55, v3

    const/16 v56, 0x380

    .line 64
    aput v56, v54, v1

    const/16 v54, 0x380

    .line 65
    aput v54, v55, v1

    const/16 v54, 0x10

    .line 66
    aget-object v54, v0, v54

    aget-object v55, v54, v3

    aget-object v56, v55, v3

    aput v48, v56, v3

    .line 67
    aget-object v54, v54, v1

    aget-object v57, v54, v3

    aput v48, v57, v3

    const/16 v58, 0x400

    .line 68
    aput v58, v56, v1

    const/16 v56, 0x400

    .line 69
    aput v56, v57, v1

    const/16 v56, 0x11

    .line 70
    aget-object v56, v0, v56

    aget-object v57, v56, v3

    aget-object v58, v57, v3

    const/16 v59, 0x240

    aput v59, v58, v3

    .line 71
    aget-object v56, v56, v1

    aget-object v60, v56, v3

    aput v59, v60, v3

    const/16 v61, 0x480

    .line 72
    aput v61, v58, v1

    const/16 v58, 0x480

    .line 73
    aput v58, v60, v1

    const/16 v58, 0x12

    .line 74
    aget-object v0, v0, v58

    aget-object v58, v0, v3

    aget-object v60, v58, v3

    aput v51, v60, v3

    .line 75
    aget-object v0, v0, v1

    aget-object v61, v0, v3

    aput v51, v61, v3

    const/16 v62, 0x500

    .line 76
    aput v62, v60, v1

    const/16 v60, 0x500

    .line 77
    aput v60, v61, v1

    .line 78
    aget-object v60, v5, v1

    aput v7, v60, v3

    .line 79
    aget-object v61, v4, v1

    aput v7, v61, v3

    const/16 v62, 0x45

    .line 80
    aput v62, v60, v1

    const/16 v60, 0x46

    .line 81
    aput v60, v61, v1

    .line 82
    aget-object v60, v8, v1

    aput v11, v60, v3

    .line 83
    aget-object v61, v6, v1

    aput v11, v61, v3

    const/16 v62, 0x57

    .line 84
    aput v62, v60, v1

    const/16 v60, 0x58

    .line 85
    aput v60, v61, v1

    .line 86
    aget-object v60, v12, v1

    aput v15, v60, v3

    .line 87
    aget-object v61, v10, v1

    aput v15, v61, v3

    const/16 v62, 0x68

    .line 88
    aput v62, v60, v1

    const/16 v60, 0x69

    .line 89
    aput v60, v61, v1

    .line 90
    aget-object v60, v16, v1

    aput v19, v60, v3

    .line 91
    aget-object v61, v14, v1

    aput v19, v61, v3

    const/16 v62, 0x79

    .line 92
    aput v62, v60, v1

    const/16 v60, 0x7a

    .line 93
    aput v60, v61, v1

    .line 94
    aget-object v60, v20, v1

    aput v9, v60, v3

    .line 95
    aget-object v61, v18, v1

    aput v9, v61, v3

    const/16 v62, 0x8b

    .line 96
    aput v62, v60, v1

    const/16 v60, 0x8c

    .line 97
    aput v60, v61, v1

    .line 98
    aget-object v60, v23, v1

    aput v13, v60, v3

    .line 99
    aget-object v61, v22, v1

    aput v13, v61, v3

    const/16 v62, 0xae

    .line 100
    aput v62, v60, v1

    const/16 v60, 0xaf

    .line 101
    aput v60, v61, v1

    .line 102
    aget-object v60, v26, v1

    aput v17, v60, v3

    .line 103
    aget-object v61, v25, v1

    aput v17, v61, v3

    const/16 v62, 0xd0

    .line 104
    aput v62, v60, v1

    const/16 v60, 0xd1

    .line 105
    aput v60, v61, v1

    .line 106
    aget-object v60, v29, v1

    aput v21, v60, v3

    .line 107
    aget-object v61, v28, v1

    aput v21, v61, v3

    const/16 v62, 0xf3

    .line 108
    aput v62, v60, v1

    const/16 v60, 0xf4

    .line 109
    aput v60, v61, v1

    .line 110
    aget-object v60, v32, v1

    aput v24, v60, v3

    .line 111
    aget-object v61, v31, v1

    aput v24, v61, v3

    const/16 v62, 0x116

    .line 112
    aput v62, v60, v1

    const/16 v60, 0x117

    .line 113
    aput v60, v61, v1

    .line 114
    aget-object v60, v35, v1

    aput v27, v60, v3

    .line 115
    aget-object v61, v34, v1

    aput v27, v61, v3

    const/16 v62, 0x15c

    .line 116
    aput v62, v60, v1

    const/16 v60, 0x15d

    .line 117
    aput v60, v61, v1

    .line 118
    aget-object v60, v38, v1

    aput v30, v60, v3

    .line 119
    aget-object v61, v37, v1

    aput v30, v61, v3

    const/16 v62, 0x1a1

    .line 120
    aput v62, v60, v1

    const/16 v60, 0x1a2

    .line 121
    aput v60, v61, v1

    .line 122
    aget-object v60, v41, v1

    aput v33, v60, v3

    .line 123
    aget-object v61, v40, v1

    aput v33, v61, v3

    const/16 v62, 0x1e7

    .line 124
    aput v62, v60, v1

    const/16 v60, 0x1e8

    .line 125
    aput v60, v61, v1

    .line 126
    aget-object v60, v44, v1

    aput v36, v60, v3

    .line 127
    aget-object v61, v43, v1

    aput v36, v61, v3

    const/16 v62, 0x22d

    .line 128
    aput v62, v60, v1

    const/16 v60, 0x22e

    .line 129
    aput v60, v61, v1

    .line 130
    aget-object v60, v47, v1

    aput v39, v60, v3

    .line 131
    aget-object v61, v46, v1

    aput v39, v61, v3

    const/16 v62, 0x2b8

    .line 132
    aput v62, v60, v1

    const/16 v60, 0x2b9

    .line 133
    aput v60, v61, v1

    .line 134
    aget-object v60, v50, v1

    aput v42, v60, v3

    .line 135
    aget-object v61, v49, v1

    aput v42, v61, v3

    const/16 v62, 0x343

    .line 136
    aput v62, v60, v1

    const/16 v60, 0x344

    .line 137
    aput v60, v61, v1

    .line 138
    aget-object v60, v53, v1

    aput v45, v60, v3

    .line 139
    aget-object v61, v52, v1

    aput v45, v61, v3

    const/16 v62, 0x3cf

    .line 140
    aput v62, v60, v1

    const/16 v60, 0x3cf

    .line 141
    aput v60, v61, v1

    .line 142
    aget-object v60, v55, v1

    aput v48, v60, v3

    .line 143
    aget-object v61, v54, v1

    aput v48, v61, v3

    const/16 v62, 0x45a

    .line 144
    aput v62, v60, v1

    const/16 v60, 0x45b

    .line 145
    aput v60, v61, v1

    .line 146
    aget-object v60, v57, v1

    aput v59, v60, v3

    .line 147
    aget-object v61, v56, v1

    aput v59, v61, v3

    const/16 v62, 0x4e5

    .line 148
    aput v62, v60, v1

    const/16 v60, 0x4e6

    .line 149
    aput v60, v61, v1

    .line 150
    aget-object v60, v58, v1

    aput v51, v60, v3

    .line 151
    aget-object v61, v0, v1

    aput v51, v61, v3

    const/16 v62, 0x571

    .line 152
    aput v62, v60, v1

    const/16 v60, 0x572

    .line 153
    aput v60, v61, v1

    .line 154
    aget-object v5, v5, v2

    aput v7, v5, v3

    .line 155
    aget-object v4, v4, v2

    aput v7, v4, v3

    .line 156
    aput v17, v5, v1

    .line 157
    aput v17, v4, v1

    .line 158
    aget-object v4, v8, v2

    aput v11, v4, v3

    .line 159
    aget-object v5, v6, v2

    aput v11, v5, v3

    const/16 v6, 0x78

    .line 160
    aput v6, v4, v1

    const/16 v4, 0x78

    .line 161
    aput v4, v5, v1

    .line 162
    aget-object v4, v12, v2

    aput v15, v4, v3

    .line 163
    aget-object v5, v10, v2

    aput v15, v5, v3

    const/16 v6, 0x90

    .line 164
    aput v6, v4, v1

    const/16 v4, 0x90

    .line 165
    aput v4, v5, v1

    .line 166
    aget-object v4, v16, v2

    aput v19, v4, v3

    .line 167
    aget-object v5, v14, v2

    aput v19, v5, v3

    const/16 v6, 0xa8

    .line 168
    aput v6, v4, v1

    const/16 v4, 0xa8

    .line 169
    aput v4, v5, v1

    .line 170
    aget-object v4, v20, v2

    aput v9, v4, v3

    .line 171
    aget-object v5, v18, v2

    aput v9, v5, v3

    .line 172
    aput v30, v4, v1

    .line 173
    aput v30, v5, v1

    .line 174
    aget-object v4, v23, v2

    aput v13, v4, v3

    .line 175
    aget-object v5, v22, v2

    aput v13, v5, v3

    const/16 v6, 0xf0

    .line 176
    aput v6, v4, v1

    const/16 v4, 0xf0

    .line 177
    aput v4, v5, v1

    .line 178
    aget-object v4, v26, v2

    aput v17, v4, v3

    .line 179
    aget-object v5, v25, v2

    aput v17, v5, v3

    const/16 v6, 0x120

    .line 180
    aput v6, v4, v1

    const/16 v4, 0x120

    .line 181
    aput v4, v5, v1

    .line 182
    aget-object v4, v29, v2

    aput v21, v4, v3

    .line 183
    aget-object v5, v28, v2

    aput v21, v5, v3

    const/16 v6, 0x150

    .line 184
    aput v6, v4, v1

    const/16 v4, 0x150

    .line 185
    aput v4, v5, v1

    .line 186
    aget-object v4, v32, v2

    aput v24, v4, v3

    .line 187
    aget-object v5, v31, v2

    aput v24, v5, v3

    .line 188
    aput v42, v4, v1

    .line 189
    aput v42, v5, v1

    .line 190
    aget-object v4, v35, v2

    aput v27, v4, v3

    .line 191
    aget-object v5, v34, v2

    aput v27, v5, v3

    const/16 v6, 0x1e0

    .line 192
    aput v6, v4, v1

    const/16 v4, 0x1e0

    .line 193
    aput v4, v5, v1

    .line 194
    aget-object v4, v38, v2

    aput v30, v4, v3

    .line 195
    aget-object v5, v37, v2

    aput v30, v5, v3

    .line 196
    aput v59, v4, v1

    .line 197
    aput v59, v5, v1

    .line 198
    aget-object v4, v41, v2

    aput v33, v4, v3

    .line 199
    aget-object v5, v40, v2

    aput v33, v5, v3

    const/16 v6, 0x2a0

    .line 200
    aput v6, v4, v1

    const/16 v4, 0x2a0

    .line 201
    aput v4, v5, v1

    .line 202
    aget-object v4, v44, v2

    aput v36, v4, v3

    .line 203
    aget-object v5, v43, v2

    aput v36, v5, v3

    const/16 v6, 0x300

    .line 204
    aput v6, v4, v1

    const/16 v4, 0x300

    .line 205
    aput v4, v5, v1

    .line 206
    aget-object v4, v47, v2

    aput v39, v4, v3

    .line 207
    aget-object v5, v46, v2

    aput v39, v5, v3

    const/16 v6, 0x3c0

    .line 208
    aput v6, v4, v1

    const/16 v4, 0x3c0

    .line 209
    aput v4, v5, v1

    .line 210
    aget-object v4, v50, v2

    aput v42, v4, v3

    .line 211
    aget-object v5, v49, v2

    aput v42, v5, v3

    const/16 v6, 0x480

    .line 212
    aput v6, v4, v1

    const/16 v4, 0x480

    .line 213
    aput v4, v5, v1

    .line 214
    aget-object v4, v53, v2

    aput v45, v4, v3

    .line 215
    aget-object v5, v52, v2

    aput v45, v5, v3

    const/16 v6, 0x540

    .line 216
    aput v6, v4, v1

    const/16 v4, 0x540

    .line 217
    aput v4, v5, v1

    .line 218
    aget-object v4, v55, v2

    aput v48, v4, v3

    .line 219
    aget-object v5, v54, v2

    aput v48, v5, v3

    const/16 v6, 0x600

    .line 220
    aput v6, v4, v1

    const/16 v4, 0x600

    .line 221
    aput v4, v5, v1

    .line 222
    aget-object v4, v57, v2

    aput v59, v4, v3

    .line 223
    aget-object v5, v56, v2

    aput v59, v5, v3

    const/16 v6, 0x6c0

    .line 224
    aput v6, v4, v1

    const/16 v4, 0x6c0

    .line 225
    aput v4, v5, v1

    .line 226
    aget-object v4, v58, v2

    aput v51, v4, v3

    .line 227
    aget-object v0, v0, v2

    aput v51, v0, v3

    const/16 v2, 0x780

    .line 228
    aput v2, v4, v1

    .line 229
    aput v2, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/googlecode/mp4parser/DataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "eng"

    invoke-direct {p0, p1, v0}, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;-><init>(Lcom/googlecode/mp4parser/DataSource;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/googlecode/mp4parser/DataSource;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    invoke-direct {v0}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;-><init>()V

    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 4
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 5
    invoke-virtual {v0, p2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setLanguage(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->i:Ljava/util/List;

    .line 7
    new-instance p1, Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-direct {p1}, Lcom/coremedia/iso/boxes/SampleDescriptionBox;-><init>()V

    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->l:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 8
    invoke-direct {p0}, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->d()Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->l:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    invoke-virtual {v0, p1}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 10
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setCreationTime(Ljava/util/Date;)V

    .line 11
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setModificationTime(Ljava/util/Date;)V

    .line 12
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    invoke-virtual {v0, p2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setLanguage(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    invoke-virtual {p1}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->getSampleRate()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setTimescale(J)V

    .line 14
    iget-object p1, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setVolume(F)V

    return-void
.end method

.method private d()Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->i:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/googlecode/mp4parser/authoring/Sample;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/googlecode/mp4parser/authoring/Sample;->asByteBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xb77

    .line 26
    .line 27
    if-ne v3, v4, :cond_b

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x7d00

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    const-string v1, "Unsupported Sample Rate"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    const v6, 0xac44

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const v6, 0xbb80

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 v7, 0x6

    .line 63
    invoke-virtual {v2, v7}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x5

    .line 68
    invoke-virtual {v2, v9}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x3

    .line 73
    invoke-virtual {v2, v10}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v2, v10}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eq v9, v0, :cond_a

    .line 82
    .line 83
    const/16 v12, 0x9

    .line 84
    .line 85
    if-ne v9, v12, :cond_4

    .line 86
    .line 87
    div-int/lit8 v6, v6, 0x2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const/16 v12, 0x8

    .line 91
    .line 92
    if-eq v9, v12, :cond_6

    .line 93
    .line 94
    if-ne v9, v7, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string v1, "Unsupported bsid"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_6
    :goto_2
    if-eq v10, v5, :cond_7

    .line 106
    .line 107
    and-int/lit8 v7, v10, 0x1

    .line 108
    .line 109
    if-ne v7, v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 112
    .line 113
    .line 114
    :cond_7
    and-int/lit8 v7, v10, 0x4

    .line 115
    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 119
    .line 120
    .line 121
    :cond_8
    if-ne v10, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 124
    .line 125
    .line 126
    :cond_9
    packed-switch v10, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string v1, "Unsupported acmod"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    invoke-virtual {v2, v5}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BitReaderBuffer;->readBits(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v7, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;

    .line 142
    .line 143
    const-string v12, "ac-3"

    .line 144
    .line 145
    invoke-direct {v7, v12}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v3}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setChannelCount(I)V

    .line 149
    .line 150
    .line 151
    int-to-long v12, v6

    .line 152
    invoke-virtual {v7, v12, v13}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleRate(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5}, Lcom/coremedia/iso/boxes/sampleentry/AbstractSampleEntry;->setDataReferenceIndex(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v0}, Lcom/coremedia/iso/boxes/sampleentry/AudioSampleEntry;->setSampleSize(I)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setAcmod(I)V

    .line 167
    .line 168
    .line 169
    shr-int/lit8 v3, v8, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setBitRateCode(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setBsid(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setBsmod(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setFscod(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setLfeon(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/googlecode/mp4parser/boxes/AC3SpecificBox;->setReserved(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v0}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    const-string v1, "You cannot read E-AC-3 track with AC3TrackImpl.class - user EC3TrackImpl.class"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    const-string v1, "Stream doesn\'t seem to be AC3"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private e(II)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    ushr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p1, v1

    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    if-gt v0, v2, :cond_1

    .line 8
    .line 9
    if-gt p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-gt p2, v2, :cond_1

    .line 13
    .line 14
    sget-object v3, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->m:[[[[I

    .line 15
    .line 16
    aget-object v0, v3, v0

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    aget-object p1, p1, p2

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    mul-int/2addr p1, v2

    .line 25
    return p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p2, "Cannot determine framesize of current sample"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private h()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_1
    iget-object v2, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/googlecode/mp4parser/DataSource;->read(Ljava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v3, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [J

    .line 25
    .line 26
    iput-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->j:[J

    .line 27
    .line 28
    const-wide/16 v2, 0x600

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    and-int/lit8 v3, v3, 0x3f

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shr-int/lit8 v2, v2, 0x6

    .line 46
    .line 47
    invoke-direct {p0, v3, v2}, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl$1SampleImpl;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/googlecode/mp4parser/DataSource;->position()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v10, 0x5

    .line 60
    .line 61
    sub-long/2addr v4, v10

    .line 62
    int-to-long v7, v2

    .line 63
    iget-object v9, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 64
    .line 65
    move-wide v5, v4

    .line 66
    move-object v4, p0

    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl$1SampleImpl;-><init>(Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;JJLcom/googlecode/mp4parser/DataSource;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, v4, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/googlecode/mp4parser/DataSource;->position()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sub-long/2addr v5, v10

    .line 80
    add-long/2addr v5, v7

    .line 81
    invoke-interface {v2, v5, v6}, Lcom/googlecode/mp4parser/DataSource;->position(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    goto :goto_1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->h:Lcom/googlecode/mp4parser/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/googlecode/mp4parser/DataSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCompositionTimeEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "soun"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/SampleDependencyTypeBox$Entry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->l:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getSampleDurations()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->j:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getSamples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubsampleInformationBox()Lcom/coremedia/iso/boxes/SubSampleInformationBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSyncSamples()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/AC3TrackImpl;->k:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 2
    .line 3
    return-object v0
.end method
