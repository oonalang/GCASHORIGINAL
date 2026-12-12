.class public Lo/o/a;
.super Lo/el/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/o/a$e;,
        Lo/o/a$d;,
        Lo/o/a$a;
    }
.end annotation


# static fields
.field private static b:I = 0x1

.field private static d:I


# instance fields
.field callbackFired:Z

.field private keypadCallback:Lo/o/a$d;

.field private pinBuffer:Ljava/nio/ByteBuffer;

.field private pinEntryBullet:Lo/o/a$a;

.field private pinIdx:I

.field private theming:Lo/o/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/el/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lo/o/a;->pinIdx:I

    .line 3
    iput-boolean p1, p0, Lo/o/a;->callbackFired:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/el/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lo/o/a;->pinIdx:I

    .line 6
    iput-boolean p1, p0, Lo/o/a;->callbackFired:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/el/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lo/o/a;->pinIdx:I

    .line 9
    iput-boolean p1, p0, Lo/o/a;->callbackFired:Z

    return-void
.end method


# virtual methods
.method public customizeView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/en/l;->c(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lo/o/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lo/o/a$a;-><init>(Landroid/content/Context;Lo/o/a$e;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 23
    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x2

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    shl-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    .line 35
    iget-object v4, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, LrSTe01/cXkVN9/usKwO3;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 55
    .line 56
    iget v4, v4, Lo/o/a$e;->bulletUnselectedColor:I

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v4, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0x18

    .line 67
    .line 68
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 69
    .line 70
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 71
    .line 72
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    sget v0, Lo/o/a;->b:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x37

    .line 85
    .line 86
    rem-int/lit16 v1, v0, 0x80

    .line 87
    .line 88
    sput v1, Lo/o/a;->d:I

    .line 89
    .line 90
    rem-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    throw v0
.end method

.method public final initializeView(Lo/o/a$d;Lo/o/a$e;)V
    .locals 1
    .param p1    # Lo/o/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/o/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 2
    .line 3
    iput-object p1, p0, Lo/o/a;->keypadCallback:Lo/o/a$d;

    .line 4
    .line 5
    iget v0, p2, Lo/o/a$e;->pinNumber:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    new-instance v0, Lo/o/a$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lo/o/a$b;-><init>(Lo/o/a;Lo/o/a$d;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0, p2}, Lo/el/b;->initializeView(Lo/el/b$d;Lo/el/b$e;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lo/o/a;->d:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x33

    .line 24
    .line 25
    rem-int/lit16 p2, p1, 0x80

    .line 26
    .line 27
    sput p2, Lo/o/a;->b:I

    .line 28
    .line 29
    rem-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method onDigitPressed(C)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/a;->b:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x53

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x53

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/o/a;->d:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_8

    .line 18
    .line 19
    iget v1, p0, Lo/o/a;->pinIdx:I

    .line 20
    .line 21
    iget-object v4, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 22
    .line 23
    iget v4, v4, Lo/o/a$e;->pinNumber:I

    .line 24
    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x4f

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/o/a;->b:I

    .line 32
    .line 33
    iget-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    int-to-byte p1, p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 40
    .line 41
    iget-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/lit8 v1, v0, -0x1

    .line 48
    .line 49
    shl-int/2addr v0, v2

    .line 50
    add-int/2addr v1, v0

    .line 51
    invoke-virtual {p1, v1}, Lo/o/a$a;->setSelected(I)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lo/o/a;->pinIdx:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit16 v1, p1, 0xfd

    .line 61
    .line 62
    const/16 v4, 0xfd

    .line 63
    .line 64
    or-int v5, v4, v1

    .line 65
    .line 66
    shl-int/2addr v5, v2

    .line 67
    xor-int/2addr v1, v4

    .line 68
    sub-int/2addr v5, v1

    .line 69
    not-int v1, p1

    .line 70
    const/4 v4, -0x2

    .line 71
    xor-int v6, v4, v1

    .line 72
    .line 73
    and-int/2addr v1, v4

    .line 74
    or-int/2addr v1, v6

    .line 75
    not-int v1, v1

    .line 76
    not-int v4, p1

    .line 77
    not-int v6, v0

    .line 78
    xor-int v7, v4, v6

    .line 79
    .line 80
    and-int v8, v4, v6

    .line 81
    .line 82
    or-int/2addr v7, v8

    .line 83
    not-int v7, v7

    .line 84
    xor-int v8, v1, v7

    .line 85
    .line 86
    and-int/2addr v1, v7

    .line 87
    or-int/2addr v1, v8

    .line 88
    xor-int/lit8 v7, p1, 0x1

    .line 89
    .line 90
    and-int/lit8 v8, p1, 0x1

    .line 91
    .line 92
    or-int/2addr v7, v8

    .line 93
    or-int/2addr v7, v0

    .line 94
    not-int v7, v7

    .line 95
    or-int/2addr v1, v7

    .line 96
    mul-int/lit16 v1, v1, -0xfc

    .line 97
    .line 98
    and-int v7, v5, v1

    .line 99
    .line 100
    or-int/2addr v1, v5

    .line 101
    add-int/2addr v7, v1

    .line 102
    or-int/2addr p1, v2

    .line 103
    mul-int/lit16 v1, p1, -0xfc

    .line 104
    .line 105
    neg-int v1, v1

    .line 106
    neg-int v1, v1

    .line 107
    or-int v5, v7, v1

    .line 108
    .line 109
    shl-int/2addr v5, v2

    .line 110
    xor-int/2addr v1, v7

    .line 111
    sub-int/2addr v5, v1

    .line 112
    or-int v1, v4, v6

    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    not-int v1, v1

    .line 116
    xor-int v4, p1, v0

    .line 117
    .line 118
    and-int/2addr p1, v0

    .line 119
    or-int/2addr p1, v4

    .line 120
    not-int p1, p1

    .line 121
    xor-int v0, v1, p1

    .line 122
    .line 123
    and-int/2addr p1, v1

    .line 124
    or-int/2addr p1, v0

    .line 125
    mul-int/lit16 p1, p1, 0xfc

    .line 126
    .line 127
    xor-int v0, v5, p1

    .line 128
    .line 129
    and-int/2addr p1, v5

    .line 130
    shl-int/2addr p1, v2

    .line 131
    add-int/2addr v0, p1

    .line 132
    iput v0, p0, Lo/o/a;->pinIdx:I

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lo/o/a;->callbackFired:Z

    .line 136
    .line 137
    :cond_1
    iget-object p1, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v0, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 144
    .line 145
    iget v0, v0, Lo/o/a$e;->pinNumber:I

    .line 146
    .line 147
    if-ne p1, v0, :cond_5

    .line 148
    .line 149
    sget p1, Lo/o/a;->b:I

    .line 150
    .line 151
    xor-int/lit8 v0, p1, 0xd

    .line 152
    .line 153
    and-int/lit8 v1, p1, 0xd

    .line 154
    .line 155
    shl-int/2addr v1, v2

    .line 156
    add-int/2addr v0, v1

    .line 157
    rem-int/lit16 v0, v0, 0x80

    .line 158
    .line 159
    sput v0, Lo/o/a;->d:I

    .line 160
    .line 161
    iget-object v0, p0, Lo/o/a;->keypadCallback:Lo/o/a$d;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    add-int/lit8 p1, p1, 0x35

    .line 166
    .line 167
    rem-int/lit16 v1, p1, 0x80

    .line 168
    .line 169
    sput v1, Lo/o/a;->d:I

    .line 170
    .line 171
    rem-int/lit8 p1, p1, 0x2

    .line 172
    .line 173
    if-nez p1, :cond_3

    .line 174
    .line 175
    iget-boolean p1, p0, Lo/o/a;->callbackFired:Z

    .line 176
    .line 177
    if-nez p1, :cond_2

    .line 178
    .line 179
    xor-int/lit8 p1, v1, 0x39

    .line 180
    .line 181
    and-int/lit8 v1, v1, 0x39

    .line 182
    .line 183
    shl-int/2addr v1, v2

    .line 184
    add-int/2addr p1, v1

    .line 185
    rem-int/lit16 p1, p1, 0x80

    .line 186
    .line 187
    sput p1, Lo/o/a;->b:I

    .line 188
    .line 189
    iget-object p1, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, [B

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lo/o/a$d;->onPasscodeEntryDone([B)V

    .line 202
    .line 203
    .line 204
    iput-boolean v2, p0, Lo/o/a;->callbackFired:Z

    .line 205
    .line 206
    sget p1, Lo/o/a;->b:I

    .line 207
    .line 208
    or-int/lit8 v0, p1, 0x6f

    .line 209
    .line 210
    shl-int/2addr v0, v2

    .line 211
    xor-int/lit8 p1, p1, 0x6f

    .line 212
    .line 213
    sub-int/2addr v0, p1

    .line 214
    rem-int/lit16 v0, v0, 0x80

    .line 215
    .line 216
    sput v0, Lo/o/a;->d:I

    .line 217
    .line 218
    :cond_2
    return-void

    .line 219
    :cond_3
    throw v3

    .line 220
    :cond_4
    return-void

    .line 221
    :cond_5
    iget-object p1, p0, Lo/o/a;->keypadCallback:Lo/o/a$d;

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    sget v0, Lo/o/a;->b:I

    .line 226
    .line 227
    xor-int/lit8 v1, v0, 0x77

    .line 228
    .line 229
    and-int/lit8 v0, v0, 0x77

    .line 230
    .line 231
    shl-int/2addr v0, v2

    .line 232
    add-int/2addr v1, v0

    .line 233
    rem-int/lit16 v0, v1, 0x80

    .line 234
    .line 235
    sput v0, Lo/o/a;->d:I

    .line 236
    .line 237
    rem-int/lit8 v1, v1, 0x2

    .line 238
    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    invoke-interface {p1}, Lo/o/a$d;->onKeyPressed()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    invoke-interface {p1}, Lo/o/a$d;->onKeyPressed()V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_7
    return-void

    .line 250
    :cond_8
    iget-object p1, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 251
    .line 252
    iget p1, p1, Lo/o/a$e;->pinNumber:I

    .line 253
    .line 254
    throw v3
.end method

.method public onDigitRemoved()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/o/a;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    sget v0, Lo/o/a;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x61

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/o/a;->d:I

    .line 24
    .line 25
    iget-object v0, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 26
    .line 27
    iget-object v1, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    xor-int/2addr v1, v2

    .line 35
    rsub-int/lit8 v1, v1, -0x2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lo/o/a$a;->setNotSelected(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lo/o/a;->pinIdx:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-int/lit16 v3, v0, -0x177

    .line 58
    .line 59
    neg-int v3, v3

    .line 60
    neg-int v3, v3

    .line 61
    not-int v3, v3

    .line 62
    rsub-int v3, v3, 0x176

    .line 63
    .line 64
    not-int v4, v0

    .line 65
    not-int v4, v4

    .line 66
    or-int/2addr v4, v1

    .line 67
    xor-int/2addr v2, v0

    .line 68
    or-int/2addr v2, v0

    .line 69
    not-int v5, v2

    .line 70
    or-int/2addr v4, v5

    .line 71
    mul-int/lit16 v4, v4, 0x178

    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    not-int v2, v2

    .line 75
    mul-int/lit16 v2, v2, -0x178

    .line 76
    .line 77
    or-int v4, v3, v2

    .line 78
    .line 79
    shl-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    xor-int/2addr v2, v3

    .line 82
    sub-int/2addr v4, v2

    .line 83
    not-int v1, v1

    .line 84
    xor-int v2, v0, v1

    .line 85
    .line 86
    and-int/2addr v0, v1

    .line 87
    or-int/2addr v0, v2

    .line 88
    mul-int/lit16 v0, v0, 0x178

    .line 89
    .line 90
    and-int v1, v4, v0

    .line 91
    .line 92
    or-int/2addr v0, v4

    .line 93
    add-int/2addr v1, v0

    .line 94
    iput v1, p0, Lo/o/a;->pinIdx:I

    .line 95
    .line 96
    iget-object v0, p0, Lo/o/a;->keypadCallback:Lo/o/a$d;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    sget v1, Lo/o/a;->b:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x73

    .line 103
    .line 104
    rem-int/lit16 v2, v1, 0x80

    .line 105
    .line 106
    sput v2, Lo/o/a;->d:I

    .line 107
    .line 108
    rem-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Lo/o/a$d;->onKeyPressed()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-interface {v0}, Lo/o/a$d;->onKeyPressed()V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    throw v0

    .line 121
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lo/el/b;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lo/el/b;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lo/el/b;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public resetPasscode()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/o/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/o/a;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/o/a;->theming:Lo/o/a$e;

    .line 10
    .line 11
    iget v0, v0, Lo/o/a$e;->pinNumber:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo/o/a;->pinBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lo/o/a;->pinIdx:I

    .line 21
    .line 22
    iget-object v0, p0, Lo/o/a;->pinEntryBullet:Lo/o/a$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget v1, Lo/o/a;->b:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x3d

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x3d

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    rem-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    sput v2, Lo/o/a;->d:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lo/o/a$a;->b()V

    .line 38
    .line 39
    .line 40
    sget v0, Lo/o/a;->b:I

    .line 41
    .line 42
    or-int/lit8 v1, v0, 0x25

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    xor-int/lit8 v0, v0, 0x25

    .line 47
    .line 48
    sub-int/2addr v1, v0

    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lo/o/a;->d:I

    .line 52
    .line 53
    :cond_1
    return-void
.end method
