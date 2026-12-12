.class public final Lo/v/c;
.super Lo/v/h;
.source "SourceFile"


# static fields
.field private static S:J

.field private static T:I

.field private static U:C

.field private static V:I

.field private static W:I

.field private static X:I

.field private static Y:I

.field private static final Z:[B

.field private static final a0:I


# instance fields
.field private final N:Z

.field private final O:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field P:Z

.field private Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/v/c;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/c;->X:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/c;->Y:I

    .line 9
    .line 10
    sput v0, Lo/v/c;->V:I

    .line 11
    .line 12
    sput v1, Lo/v/c;->W:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/c;->L()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 25
    .line 26
    .line 27
    sget v1, Lo/v/c;->V:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x13

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/v/c;->W:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x1e

    .line 40
    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/a;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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
    invoke-direct {p0, p1, p2}, Lo/v/h;-><init>(Ljava/lang/String;Lo/ev/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lo/v/c;->N:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo/v/c;->O:Lo/ev/a;

    .line 7
    .line 8
    return-void
.end method

.method private F(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;Lo/ek/c$e;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ek/c$e;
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
    new-instance v0, Lo/ek/c;

    .line 2
    .line 3
    new-instance v1, Lo/ek/c$b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lo/ek/c$b;-><init>(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lo/v/c$a;

    .line 9
    .line 10
    invoke-direct {p2, p0, p1}, Lo/v/c$a;-><init>(Lo/v/c;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p3, v2, v1, p2}, Lo/ek/c;-><init>(Lo/ek/c$e;Lo/ek/c$c;Lo/ek/c$b;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo/ek/c;->c(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lo/v/c;->W:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x29

    .line 23
    .line 24
    rem-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    sput p1, Lo/v/c;->V:I

    .line 27
    .line 28
    return-void
.end method

.method static synthetic G(Lo/v/c;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/c;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/c;->W:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/u/j;->m()V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x15

    .line 17
    .line 18
    div-int/lit8 p0, p0, 0x0

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static synthetic I([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/v/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    check-cast v3, Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Lo/u/i;

    .line 20
    .line 21
    sget v5, Lo/v/c;->V:I

    .line 22
    .line 23
    add-int/2addr v5, v4

    .line 24
    rem-int/lit16 v4, v5, 0x80

    .line 25
    .line 26
    sput v4, Lo/v/c;->W:I

    .line 27
    .line 28
    rem-int/2addr v5, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3}, Lo/v/c;->J(Lfr/antelop/sdk/digitalcard/SecurePinInput;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 39
    .line 40
    .line 41
    sget p0, Lo/v/c;->V:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x25

    .line 44
    .line 45
    rem-int/lit16 v0, p0, 0x80

    .line 46
    .line 47
    sput v0, Lo/v/c;->W:I

    .line 48
    .line 49
    rem-int/2addr p0, v2

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    throw v4

    .line 54
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v3}, Lo/v/c;->J(Lfr/antelop/sdk/digitalcard/SecurePinInput;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 61
    .line 62
    .line 63
    throw v4
.end method

.method private J(Lfr/antelop/sdk/digitalcard/SecurePinInput;)V
    .locals 12
    .param p1    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/c;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/c;->W:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/v/c;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 10
    .line 11
    iget-object v0, p0, Lo/v/c;->O:Lo/ev/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/ev/a;->G()Lo/fc/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo/fb/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo/fc/c;->i()Lo/fb/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v4, -0x9570e3c

    .line 34
    .line 35
    .line 36
    const v5, 0x9570e3c

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4, v5, v0}, Lo/fb/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget v2, Lo/v/c;->V:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x41

    .line 54
    .line 55
    rem-int/lit16 v4, v2, 0x80

    .line 56
    .line 57
    sput v4, Lo/v/c;->W:I

    .line 58
    .line 59
    rem-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getCurrentPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$CurrentPinInputProperties;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 73
    .line 74
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 75
    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    cmpl-float v2, v2, v4

    .line 82
    .line 83
    const v5, 0xdd8b

    .line 84
    .line 85
    .line 86
    sub-int/2addr v5, v2

    .line 87
    int-to-char v6, v5

    .line 88
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    cmpl-float v10, v2, v4

    .line 93
    .line 94
    new-array v11, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v7, "\u42ed\u7264\u8af1\uebdd"

    .line 97
    .line 98
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 99
    .line 100
    const-string v9, "\u10f9\ueaed\u4c5f\u1300\udf20\u2c23\u5845\ud78c\u9262\uff3f\u8325\u8e5b\uecb5\uc037"

    .line 101
    .line 102
    invoke-static/range {v6 .. v11}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aget-object v1, v11, v3

    .line 106
    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 118
    .line 119
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 120
    .line 121
    const v2, 0xdd5a

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x30

    .line 125
    .line 126
    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr v5, v2

    .line 131
    int-to-char v6, v5

    .line 132
    const-string v2, ""

    .line 133
    .line 134
    invoke-static {v2, v4, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/lit8 v10, v2, 0x1

    .line 139
    .line 140
    new-array v11, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v7, "\u42ed\u7264\u8af1\uebdd"

    .line 143
    .line 144
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 145
    .line 146
    const-string v9, "\u10f9\ueaed\u4c5f\u1300\udf20\u2c23\u5845\ud78c\u9262\uff3f\u8325\u8e5b\uecb5\uc037"

    .line 147
    .line 148
    invoke-static/range {v6 .. v11}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget-object v1, v11, v3

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_3
    const/4 p1, 0x0

    .line 164
    throw p1

    .line 165
    :cond_4
    if-nez v0, :cond_5

    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 169
    .line 170
    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 171
    .line 172
    const v2, 0xdd8a

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    sub-int/2addr v2, v4

    .line 180
    int-to-char v4, v2

    .line 181
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/lit8 v8, v2, 0x1

    .line 186
    .line 187
    new-array v9, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string v5, "\u42ed\u7264\u8af1\uebdd"

    .line 190
    .line 191
    const-string v6, "\u0000\u0000\u0000\u0000"

    .line 192
    .line 193
    const-string v7, "\u10f9\ueaed\u4c5f\u1300\udf20\u2c23\u5845\ud78c\u9262\uff3f\u8325\u8e5b\uecb5\uc037"

    .line 194
    .line 195
    invoke-static/range {v4 .. v9}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v1, v9, v3

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method private static synthetic K([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/v/c;

    .line 5
    .line 6
    sget v1, Lo/v/c;->V:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x57

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/v/c;->W:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lo/v/c;->N:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lo/v/c;->O:Lo/ev/a;

    .line 20
    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v4, -0x7898e010

    .line 30
    .line 31
    .line 32
    const v5, 0x7898e017

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v5, v1}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfr/antelop/sdk/card/CardStatus;

    .line 40
    .line 41
    sget-object v3, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    sget v1, Lo/v/c;->V:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x4d

    .line 48
    .line 49
    rem-int/lit16 v3, v1, 0x80

    .line 50
    .line 51
    sput v3, Lo/v/c;->W:I

    .line 52
    .line 53
    rem-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lo/v/c;->O:Lo/ev/a;

    .line 58
    .line 59
    invoke-virtual {p0}, Lo/ev/a;->e()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v1, 0x22

    .line 68
    .line 69
    div-int/2addr v1, v0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p0, p0, Lo/v/c;->O:Lo/ev/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Lo/ev/a;->e()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    :goto_1
    sget p0, Lo/v/c;->W:I

    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x29

    .line 88
    .line 89
    rem-int/lit16 p0, p0, 0x80

    .line 90
    .line 91
    sput p0, Lo/v/c;->V:I

    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 96
    .line 97
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 98
    .line 99
    const v3, 0xcf84

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/2addr v4, v3

    .line 107
    int-to-char v5, v4

    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    shr-int/lit8 v9, v3, 0x10

    .line 113
    .line 114
    new-array v10, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string/jumbo v6, "\ue00d\u086f\u842b\u71cf"

    .line 117
    .line 118
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 119
    .line 120
    const-string/jumbo v8, "\uf366\uaae4\ub4ff\u82b8"

    .line 121
    .line 122
    invoke-static/range {v5 .. v10}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v0, v10, v0

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, v1, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_3
    new-instance v1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 138
    .line 139
    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 140
    .line 141
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    cmp-long v4, v4, v6

    .line 148
    .line 149
    rsub-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    int-to-char v8, v4

    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    shr-int/lit8 v12, v4, 0x10

    .line 157
    .line 158
    new-array v13, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v9, "\u2f3e\u67a1\u6e58\u7d88"

    .line 161
    .line 162
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 163
    .line 164
    const-string v11, "\u60e6\u0944\u7cd3\u5d36\u042c\ub95a\ud4ae\u432d\uc6e3\u3471\uf699\ue407\uea30\u0909\u51cb\u847d\uf916\ucec2\u1677\u961d"

    .line 165
    .line 166
    invoke-static/range {v8 .. v13}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    aget-object v4, v13, v0

    .line 170
    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    cmp-long v6, v8, v6

    .line 187
    .line 188
    rsub-int v6, v6, 0x5934

    .line 189
    .line 190
    int-to-char v7, v6

    .line 191
    const v6, 0x493c086

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    add-int v11, v8, v6

    .line 199
    .line 200
    new-array v12, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    const-string v8, "\u865e\u93c0\u3304\u9659"

    .line 203
    .line 204
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 205
    .line 206
    const-string v10, "\ub140\u04e7\u2f82\u6ce8\u7e5f\u8269\u5345\u5055\ub2e3\u96ce\u9d54\ubfd2\u3240\u1628\u9e75\u051f\u6b27"

    .line 207
    .line 208
    invoke-static/range {v7 .. v12}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    aget-object v6, v12, v0

    .line 212
    .line 213
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lo/v/c;->O:Lo/ev/a;

    .line 223
    .line 224
    invoke-virtual {p0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    add-int/lit16 p0, p0, 0xe0d

    .line 236
    .line 237
    int-to-char v6, p0

    .line 238
    const/high16 p0, -0x1000000

    .line 239
    .line 240
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    sub-int v10, p0, v7

    .line 245
    .line 246
    new-array v11, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    const-string/jumbo v7, "\uceda\u6011\u0da6\u460e"

    .line 249
    .line 250
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 251
    .line 252
    const-string v9, "\u8bf4\ub261\u0112\u0d4c\u3c48\u1dba\uf3a6O\u599d\ua7c1\uaea7\ub5a2\u7e2f\u8e63\u4305\u86a9\uc2dd\u1e16\u11b6\ue7f3\uc99a\u5287\u662d\udd6c\ud0ed\u7e45\u7cb4\uf769\u706e\udfdf\uc849\u2eed\ua002\u25dc\u0e31\uc381\uef0f\u6487\ueb61\ue13e"

    .line 253
    .line 254
    invoke-static/range {v6 .. v11}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aget-object p0, v11, v0

    .line 258
    .line 259
    check-cast p0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {v1, v3, v4, p0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1
.end method

.method static L()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/v/c;->S:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/v/c;->T:I

    .line 12
    .line 13
    const v0, 0xa78b

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/v/c;->U:C

    .line 17
    .line 18
    return-void
.end method

.method private static M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    sget v7, Lo/v/c;->Y:I

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x45

    .line 47
    .line 48
    rem-int/lit16 v8, v7, 0x80

    .line 49
    .line 50
    sput v8, Lo/v/c;->X:I

    .line 51
    .line 52
    rem-int/2addr v7, v5

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0x4c

    .line 60
    .line 61
    div-int/2addr v8, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v7, p2

    .line 69
    .line 70
    :goto_2
    check-cast v7, [C

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget v9, Lo/v/c;->X:I

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x67

    .line 81
    .line 82
    rem-int/lit16 v9, v9, 0x80

    .line 83
    .line 84
    sput v9, Lo/v/c;->Y:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object/from16 v8, p1

    .line 88
    .line 89
    :goto_3
    check-cast v8, [C

    .line 90
    .line 91
    new-instance v9, Lo/d/i;

    .line 92
    .line 93
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v10, v8

    .line 97
    new-array v11, v10, [C

    .line 98
    .line 99
    array-length v12, v7

    .line 100
    new-array v13, v12, [C

    .line 101
    .line 102
    invoke-static {v8, v6, v11, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v6, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    aget-char v7, v11, v6

    .line 109
    .line 110
    xor-int v7, v7, p0

    .line 111
    .line 112
    int-to-char v7, v7

    .line 113
    aput-char v7, v11, v6

    .line 114
    .line 115
    aget-char v7, v13, v5

    .line 116
    .line 117
    move/from16 v8, p4

    .line 118
    .line 119
    int-to-char v8, v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    int-to-char v7, v7

    .line 122
    aput-char v7, v13, v5

    .line 123
    .line 124
    array-length v7, v4

    .line 125
    new-array v8, v7, [C

    .line 126
    .line 127
    iput v6, v9, Lo/d/i;->b:I

    .line 128
    .line 129
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 130
    .line 131
    if-ge v10, v7, :cond_a

    .line 132
    .line 133
    sget v10, Lo/v/c;->X:I

    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x57

    .line 136
    .line 137
    rem-int/lit16 v10, v10, 0x80

    .line 138
    .line 139
    sput v10, Lo/v/c;->Y:I

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v9, v12, v6

    .line 145
    .line 146
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    const-class v16, Ljava/lang/Object;

    .line 153
    .line 154
    move/from16 p3, v5

    .line 155
    .line 156
    const/16 v5, 0x30

    .line 157
    .line 158
    move/from16 v17, v6

    .line 159
    .line 160
    const-string v6, ""

    .line 161
    .line 162
    if-eqz v15, :cond_5

    .line 163
    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    shr-int/lit8 v15, v15, 0x10

    .line 172
    .line 173
    int-to-char v15, v15

    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    shr-int/lit8 v18, v18, 0x10

    .line 179
    .line 180
    rsub-int/lit8 v10, v18, 0xa

    .line 181
    .line 182
    invoke-static {v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    rsub-int/lit8 v5, v18, 0x4b

    .line 187
    .line 188
    invoke-static {v15, v10, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Class;

    .line 193
    .line 194
    const-string v10, "G"

    .line 195
    .line 196
    move-object/from16 v18, v4

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    new-array v4, v15, [Ljava/lang/Class;

    .line 200
    .line 201
    aput-object v16, v4, v17

    .line 202
    .line 203
    invoke-virtual {v5, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-virtual {v15, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v15, 0x1

    .line 224
    new-array v10, v15, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v9, v10, v17

    .line 227
    .line 228
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-eqz v12, :cond_6

    .line 233
    .line 234
    move-object/from16 v19, v3

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    const/4 v12, 0x0

    .line 238
    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    cmpl-float v12, v15, v12

    .line 243
    .line 244
    int-to-char v12, v12

    .line 245
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    shr-int/lit8 v15, v15, 0x10

    .line 250
    .line 251
    rsub-int/lit8 v15, v15, 0xb

    .line 252
    .line 253
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    shr-int/lit8 v4, v19, 0x10

    .line 258
    .line 259
    invoke-static {v12, v15, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Class;

    .line 264
    .line 265
    const-string v12, "I"

    .line 266
    .line 267
    move-object/from16 v19, v3

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    new-array v3, v15, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v16, v3, v17

    .line 273
    .line 274
    invoke-virtual {v4, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-interface {v14, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v12, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v12, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    iget v4, v9, Lo/d/i;->b:I

    .line 295
    .line 296
    rem-int/lit8 v4, v4, 0x4

    .line 297
    .line 298
    aget-char v4, v11, v4

    .line 299
    .line 300
    mul-int/lit16 v4, v4, 0x7fce

    .line 301
    .line 302
    aget-char v10, v13, v5

    .line 303
    .line 304
    const/4 v12, 0x3

    .line 305
    :try_start_2
    new-array v15, v12, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    aput-object v10, v15, p3

    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v10, 0x1

    .line 318
    aput-object v4, v15, v10

    .line 319
    .line 320
    aput-object v9, v15, v17

    .line 321
    .line 322
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327
    .line 328
    if-eqz v4, :cond_7

    .line 329
    .line 330
    move-object/from16 v20, v2

    .line 331
    .line 332
    move/from16 v21, v3

    .line 333
    .line 334
    move/from16 v22, v5

    .line 335
    .line 336
    move/from16 v23, v7

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    :try_start_3
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const v20, 0xf904

    .line 344
    .line 345
    .line 346
    add-int v4, v4, v20

    .line 347
    .line 348
    int-to-char v4, v4

    .line 349
    move/from16 v12, v17

    .line 350
    .line 351
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    move-object/from16 v20, v2

    .line 356
    .line 357
    rsub-int/lit8 v2, v17, 0xa

    .line 358
    .line 359
    move/from16 v21, v3

    .line 360
    .line 361
    move/from16 v22, v5

    .line 362
    .line 363
    const/16 v3, 0x30

    .line 364
    .line 365
    invoke-static {v6, v3, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    rsub-int v3, v5, 0x125

    .line 370
    .line 371
    invoke-static {v4, v2, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Class;

    .line 376
    .line 377
    sget-object v3, Lo/v/c;->Z:[B

    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    aget-byte v3, v3, v4

    .line 381
    .line 382
    add-int/2addr v3, v4

    .line 383
    int-to-byte v3, v3

    .line 384
    int-to-byte v5, v3

    .line 385
    int-to-byte v12, v5

    .line 386
    move/from16 v23, v7

    .line 387
    .line 388
    new-array v7, v4, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v3, v5, v12, v7}, Lo/v/c;->N(ISI[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    aget-object v3, v7, v17

    .line 396
    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    const/4 v4, 0x3

    .line 400
    new-array v4, v4, [Ljava/lang/Class;

    .line 401
    .line 402
    aput-object v16, v4, v17

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    aput-object v10, v4, v5

    .line 406
    .line 407
    aput-object v10, v4, p3

    .line 408
    .line 409
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-interface {v14, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :goto_7
    check-cast v4, Ljava/lang/reflect/Method;

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-virtual {v4, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 420
    .line 421
    .line 422
    aget-char v2, v11, v21

    .line 423
    .line 424
    mul-int/lit16 v2, v2, 0x7fce

    .line 425
    .line 426
    aget-char v3, v13, v22

    .line 427
    .line 428
    move/from16 v4, p3

    .line 429
    .line 430
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const/4 v15, 0x1

    .line 437
    aput-object v3, v5, v15

    .line 438
    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    aput-object v2, v5, v17

    .line 446
    .line 447
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_8

    .line 452
    .line 453
    const/4 v4, 0x2

    .line 454
    goto :goto_8

    .line 455
    :cond_8
    const/16 v3, 0x30

    .line 456
    .line 457
    invoke-static {v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    add-int/lit16 v2, v2, 0x4a1a

    .line 462
    .line 463
    int-to-char v2, v2

    .line 464
    invoke-static/range {v17 .. v17}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    const-wide/16 v6, 0x0

    .line 469
    .line 470
    cmpl-double v3, v3, v6

    .line 471
    .line 472
    rsub-int/lit8 v3, v3, 0xb

    .line 473
    .line 474
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    shr-int/lit8 v4, v4, 0x10

    .line 479
    .line 480
    rsub-int v4, v4, 0x1d1

    .line 481
    .line 482
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/Class;

    .line 487
    .line 488
    sget-object v3, Lo/v/c;->Z:[B

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    aget-byte v3, v3, v15

    .line 492
    .line 493
    add-int/lit8 v4, v3, 0x1

    .line 494
    .line 495
    int-to-byte v4, v4

    .line 496
    int-to-byte v6, v4

    .line 497
    neg-int v3, v3

    .line 498
    int-to-byte v3, v3

    .line 499
    new-array v7, v15, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v4, v6, v3, v7}, Lo/v/c;->N(ISI[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    aget-object v3, v7, v17

    .line 507
    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    const/4 v4, 0x2

    .line 511
    new-array v6, v4, [Ljava/lang/Class;

    .line 512
    .line 513
    aput-object v10, v6, v17

    .line 514
    .line 515
    const/4 v15, 0x1

    .line 516
    aput-object v10, v6, v15

    .line 517
    .line 518
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Character;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 535
    .line 536
    .line 537
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 538
    aput-char v2, v13, v21

    .line 539
    .line 540
    iget-char v2, v9, Lo/d/i;->c:C

    .line 541
    .line 542
    aput-char v2, v11, v21

    .line 543
    .line 544
    iget v3, v9, Lo/d/i;->b:I

    .line 545
    .line 546
    aget-char v5, v18, v3

    .line 547
    .line 548
    xor-int/2addr v2, v5

    .line 549
    int-to-long v5, v2

    .line 550
    sget-wide v14, Lo/v/c;->S:J

    .line 551
    .line 552
    const-wide v21, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    xor-long v14, v14, v21

    .line 558
    .line 559
    xor-long/2addr v5, v14

    .line 560
    sget v2, Lo/v/c;->T:I

    .line 561
    .line 562
    int-to-long v14, v2

    .line 563
    xor-long v14, v14, v21

    .line 564
    .line 565
    long-to-int v2, v14

    .line 566
    int-to-long v14, v2

    .line 567
    xor-long/2addr v5, v14

    .line 568
    sget-char v2, Lo/v/c;->U:C

    .line 569
    .line 570
    int-to-long v14, v2

    .line 571
    xor-long v14, v14, v21

    .line 572
    .line 573
    long-to-int v2, v14

    .line 574
    int-to-char v2, v2

    .line 575
    int-to-long v14, v2

    .line 576
    xor-long/2addr v5, v14

    .line 577
    long-to-int v2, v5

    .line 578
    int-to-char v2, v2

    .line 579
    aput-char v2, v8, v3

    .line 580
    .line 581
    const/4 v15, 0x1

    .line 582
    add-int/2addr v3, v15

    .line 583
    iput v3, v9, Lo/d/i;->b:I

    .line 584
    .line 585
    move v5, v4

    .line 586
    move-object/from16 v4, v18

    .line 587
    .line 588
    move-object/from16 v3, v19

    .line 589
    .line 590
    move-object/from16 v2, v20

    .line 591
    .line 592
    move/from16 v7, v23

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :catchall_0
    move-exception v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-eqz v1, :cond_9

    .line 603
    .line 604
    throw v1

    .line 605
    :cond_9
    throw v0

    .line 606
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 607
    .line 608
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 609
    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    aput-object v0, p5, v17

    .line 614
    .line 615
    return-void
.end method

.method private static N(ISI[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lo/v/c;->Z:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, 0x172

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x172

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    not-int v2, p3

    .line 9
    or-int/2addr v1, v2

    .line 10
    mul-int/lit16 v1, v1, -0x171

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int v1, p1

    .line 14
    or-int/2addr v1, v2

    .line 15
    not-int v2, v1

    .line 16
    or-int/2addr v2, p2

    .line 17
    mul-int/lit16 v2, v2, -0x171

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    not-int v2, p2

    .line 21
    or-int/2addr v2, p1

    .line 22
    not-int v2, v2

    .line 23
    or-int/2addr p1, p3

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, v2

    .line 26
    or-int/2addr p2, v1

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p1, p2

    .line 29
    mul-int/lit16 p1, p1, 0x171

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lo/v/c;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p0}, Lo/v/c;->K([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method static w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/v/c;->Z:[B

    const/4 v0, 0x7

    sput v0, Lo/v/c;->a0:I

    return-void

    nop

    :array_0
    .array-data 1
        0x12t
        -0x1t
        0x24t
        -0x38t
    .end array-data
.end method


# virtual methods
.method final H([BLandroid/content/Context;Lo/u/i;Lo/ex/a;Lo/f/a;)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/u/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/f/a;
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
    new-instance v0, Lo/af/a;

    .line 2
    .line 3
    new-instance v1, Lo/v/c$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lo/v/c$b;-><init>(Lo/v/c;Lo/u/i;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, v1, p4}, Lo/af/a;-><init>(Landroid/content/Context;Lo/af/a$d;Lo/ex/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo/u/j;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lo/v/c;->O:Lo/ev/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p5, p2, p3}, Lo/af/a;->b([BLo/f/a;Ljava/lang/String;Lo/ev/a;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lo/v/c;->W:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x13

    .line 23
    .line 24
    rem-int/lit16 p2, p1, 0x80

    .line 25
    .line 26
    sput p2, Lo/v/c;->V:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public final a(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/g;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/u/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/c;->W:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/c;->V:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lo/v/c;->J(Lfr/antelop/sdk/digitalcard/SecurePinInput;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/v/c;->W:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x57

    .line 21
    .line 22
    rem-int/lit16 p2, p1, 0x80

    .line 23
    .line 24
    sput p2, Lo/v/c;->V:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method final b_()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x74e021ca

    .line 12
    .line 13
    .line 14
    const v3, -0x74e021c9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/v/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/c;->V:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/c;->W:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/v/c;->P:Z

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/v/c;->V:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x55

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/u/j;->l()Lo/u/i;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Lo/v/c$c;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lo/v/c$c;-><init>(Lo/v/c;Lo/u/i;Landroid/content/Context;Lo/ex/a;Lo/f/a;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v2

    .line 18
    move-object v2, p1

    .line 19
    move-object p1, v0

    .line 20
    move-object v0, v1

    .line 21
    iget-object p2, v0, Lo/v/c;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget p3, Lo/v/c;->W:I

    .line 26
    .line 27
    add-int/lit8 p3, p3, 0x3d

    .line 28
    .line 29
    rem-int/lit16 v1, p3, 0x80

    .line 30
    .line 31
    sput v1, Lo/v/c;->V:I

    .line 32
    .line 33
    rem-int/lit8 p3, p3, 0x2

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/16 p3, 0x42

    .line 42
    .line 43
    div-int/lit8 p3, p3, 0x0

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    :goto_1
    iget-object p2, v0, Lo/v/c;->Q:Lfr/antelop/sdk/digitalcard/SecurePinInput;

    .line 55
    .line 56
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput;->getNewPinInputProperties()Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p0, v2, p2, p1}, Lo/v/c;->F(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;Lo/ek/c$e;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    invoke-virtual/range {v0 .. v5}, Lo/v/c;->H([BLandroid/content/Context;Lo/u/i;Lo/ex/a;Lo/f/a;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lo/v/c;->W:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0xd

    .line 71
    .line 72
    rem-int/lit16 p1, p1, 0x80

    .line 73
    .line 74
    sput p1, Lo/v/c;->V:I

    .line 75
    .line 76
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/c;->W:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/v/c;->V:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v5, v2, v4

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    const-string v2, "\u2f3e\u67a1\u6e58\u7d88"

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string v4, "\u60e6\u0944\u7cd3\u5d36\u042c\ub95a\ud4ae\u432d\uc6e3\u3471\uf699\ue407\uea30\u0909\u51cb\u847d\uf916\ucec2\u1677\u961d"

    invoke-static/range {v1 .. v6}, Lo/v/c;->M(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lo/v/c;->V:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/v/c;->W:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final e(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x2b693fff

    const p3, -0x2b693fff

    invoke-static {v0, p2, p3, p1}, Lo/v/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/v/c;->V:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/v/c;->W:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    return-void

    :cond_1
    iput-object p1, p0, Lo/v/c;->R:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method
