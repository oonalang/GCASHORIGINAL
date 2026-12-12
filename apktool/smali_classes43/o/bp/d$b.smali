.class final Lo/bp/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field private static a:Lo/bp/d$a;

.field private static b:[C

.field private static c:I

.field private static d:Z

.field private static e:Z

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static final j:[B

.field private static final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bp/d$b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bp/d$b;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bp/d$b;->i:I

    .line 9
    .line 10
    sput v0, Lo/bp/d$b;->f:I

    .line 11
    .line 12
    sput v1, Lo/bp/d$b;->g:I

    .line 13
    .line 14
    invoke-static {}, Lo/bp/d$b;->c()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 29
    .line 30
    sget v0, Lo/bp/d$b;->f:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x61

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/bp/d$b;->g:I

    .line 37
    .line 38
    return-void
.end method

.method static a(Landroid/content/Context;Lo/bp/d$a;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/bp/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/d$b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bp/d$b;->g:I

    .line 8
    .line 9
    sget-object v1, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/bp/d$b;->f:I

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lo/bp/d$a;->a(Lo/bp/d$a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    new-instance v3, Lo/et/a;

    .line 30
    .line 31
    invoke-direct {v3}, Lo/et/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/lit8 v4, v4, 0x7f

    .line 41
    .line 42
    const-string/jumbo v5, "\u0087\u008a\u0089\u0088\u0082\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 43
    .line 44
    .line 45
    new-array v6, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2, v4, v2, v5, v6}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v4, v6, v1

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p1, Lo/bp/d$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 61
    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    invoke-static {v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    rsub-int/lit8 v4, v4, 0x7e

    .line 72
    .line 73
    const-string/jumbo v5, "\u0087\u008c\u008b\u0089\u0084"

    .line 74
    .line 75
    .line 76
    new-array v6, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v4, v2, v5, v6}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    aget-object v4, v6, v1

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p1, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 92
    .line 93
    .line 94
    new-array v4, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v4, v1

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v5, -0x64320c35

    .line 103
    .line 104
    .line 105
    const v6, 0x64320c3a

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, v6, v3}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 116
    .line 117
    .line 118
    move-object v3, v2

    .line 119
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    shr-int/lit8 v4, v4, 0x10

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x7f

    .line 126
    .line 127
    new-array v5, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v6, "\u008e\u0087\u009b\u0092\u0087\u0082\u0087\u009c\u0087\u0082\u0081\u00a0\u0086\u0087\u0082\u0089\u008f\u008e\u00a0\u009f\u0082\u0089\u0082\u009e\u0085\u008b\u0087\u009b\u008f\u0081\u0083\u008b\u0087\u0093\u0092\u0089\u009d\u0081\u0083\u008b\u0087\u0093\u0092\u0089\u009d\u0082\u009c"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4, v2, v6, v5}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v4, v5, v1

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v5, 0x0

    .line 156
    cmpl-float v4, v4, v5

    .line 157
    .line 158
    rsub-int/lit8 v4, v4, 0x7f

    .line 159
    .line 160
    new-array v0, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v5, "\u0092\u0087\u0095\u0083\u0094\u0093\u0092\u0087\u0082\u0082\u008c\u009b\u009d\u0082\u0087\u0086\u0085\u0084\u0083\u0082\u008d\u0092\u0083\u0085\u0093\u0089\u009b\u0085\u009c\u0085\u0093\u0083\u0088\u008f\u008e\u008c\u0081"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, v2, v5, v0}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aget-object v0, v0, v1

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 181
    .line 182
    .line 183
    sput-object p1, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 184
    .line 185
    return-void
.end method

.method static b(Landroid/content/Context;)Lo/bp/d$a;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "\u0095\u0093\u009e\u009c"

    .line 2
    .line 3
    .line 4
    sget v1, Lo/bp/d$b;->f:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x15

    .line 7
    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/bp/d$b;->g:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 18
    .line 19
    const/16 v3, 0x52

    .line 20
    .line 21
    div-int/2addr v3, v2

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :goto_1
    sget-object p0, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    shr-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x7f

    .line 39
    .line 40
    const-string/jumbo v3, "\u008e\u0087\u009b\u0092\u0087\u0082\u0087\u009c\u0087\u0082\u0081\u00a0\u0086\u0087\u0082\u0089\u008f\u008e\u00a0\u009f\u0082\u0089\u0082\u009e\u0085\u008b\u0087\u009b\u008f\u0081\u0083\u008b\u0087\u0093\u0092\u0089\u009d\u0081\u0083\u008b\u0087\u0093\u0092\u0089\u009d\u0082\u009c"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static {v6, v1, v6, v3, v5}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    aget-object v1, v5, v2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    shr-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    rsub-int/lit8 v1, v1, 0x7f

    .line 69
    .line 70
    const-string/jumbo v3, "\u0092\u0087\u0095\u0083\u0094\u0093\u0092\u0087\u0082\u0082\u008c\u009b\u009d\u0082\u0087\u0086\u0085\u0084\u0083\u0082\u008d\u0092\u0083\u0085\u0093\u0089\u009b\u0085\u009c\u0085\u0093\u0083\u0088\u008f\u008e\u008c\u0081"

    .line 71
    .line 72
    .line 73
    new-array v5, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v6, v1, v6, v3, v5}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aget-object v1, v5, v2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p0, v1, v6}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance p0, Lo/et/a;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lo/et/a;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lo/bp/d$a;

    .line 98
    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    shr-int/lit8 v1, v1, 0x18

    .line 104
    .line 105
    rsub-int/lit8 v1, v1, 0x7f

    .line 106
    .line 107
    const-string/jumbo v3, "\u0087\u008a\u0089\u0088\u0082\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    .line 108
    .line 109
    .line 110
    new-array v5, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v6, v1, v6, v3, v5}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    aget-object v1, v5, v2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v1}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/lit16 v3, v3, 0x80

    .line 132
    .line 133
    const-string/jumbo v5, "\u0087\u008c\u008b\u0089\u0084"

    .line 134
    .line 135
    .line 136
    new-array v4, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v6, v3, v6, v5, v4}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aget-object v2, v4, v2

    .line 142
    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, v1, p0}, Lo/bp/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    shr-int/lit8 v1, v1, 0x10

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x7f

    .line 166
    .line 167
    new-array v3, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v6, v1, v6, v0, v3}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v1, v3, v2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {p0, v1, v6}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/4 v5, 0x0

    .line 193
    cmpl-float v3, v3, v5

    .line 194
    .line 195
    rsub-int v3, v3, 0x80

    .line 196
    .line 197
    new-array v5, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v6, v3, v6, v0, v5}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    aget-object v0, v5, v2

    .line 203
    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    new-instance p0, Lo/bp/d$a;

    .line 220
    .line 221
    const-string v0, ""

    .line 222
    .line 223
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    rsub-int/lit8 v0, v0, 0x7e

    .line 228
    .line 229
    const-string/jumbo v3, "\u0087\u008e\u0089\u009e\u0087\u0082\u0085\u009c"

    .line 230
    .line 231
    .line 232
    new-array v4, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v6, v0, v6, v3, v4}, Lo/bp/d$b;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget-object v0, v4, v2

    .line 238
    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0, v1}, Lo/bp/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-object p0, Lo/bp/d$b;->a:Lo/bp/d$a;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    :cond_4
    sget p0, Lo/bp/d$b;->f:I

    .line 251
    .line 252
    add-int/lit8 p0, p0, 0x5b

    .line 253
    .line 254
    rem-int/lit16 p0, p0, 0x80

    .line 255
    .line 256
    sput p0, Lo/bp/d$b;->g:I

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 260
    .line 261
    .line 262
    :goto_2
    sget-object p0, Lo/bp/d$b;->a:Lo/bp/d$a;

    .line 263
    .line 264
    return-object p0
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bp/d$b;->b:[C

    .line 9
    .line 10
    const v0, -0x71dfdd0c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bp/d$b;->c:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bp/d$b;->d:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bp/d$b;->e:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2264s
        0x2266s
        0x2263s
        0x226as
        0x229ds
        0x2298s
        0x2299s
        0x2282s
        0x2295s
        0x2261s
        0x2260s
        0x2269s
        0x2284s
        0x2267s
        0x229cs
        0x2281s
        0x229bs
        0x2262s
        0x2268s
        0x2288s
        0x229fs
        0x22d4s
        0x22a1s
        0x22bes
        0x22b9s
        0x226cs
        0x2297s
        0x229as
        0x22a2s
        0x2296s
        0x226ds
        0x2293s
    .end array-data
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/bp/d$b;->i:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x47

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/bp/d$b;->h:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-nez v5, :cond_10

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v5, "ISO-8859-1"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    check-cast v1, [B

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v5, p0

    .line 56
    .line 57
    :goto_1
    check-cast v5, [C

    .line 58
    .line 59
    new-instance v8, Lo/d/n;

    .line 60
    .line 61
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lo/bp/d$b;->b:[C

    .line 65
    .line 66
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    array-length v14, v9

    .line 73
    new-array v15, v14, [C

    .line 74
    .line 75
    move v11, v13

    .line 76
    const/16 p0, 0x3

    .line 77
    .line 78
    :goto_2
    if-ge v11, v14, :cond_4

    .line 79
    .line 80
    aget-char v16, v9, v11

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    new-array v6, v12, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v16, v6, v13

    .line 89
    .line 90
    move/from16 p3, v13

    .line 91
    .line 92
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v16, :cond_3

    .line 99
    .line 100
    move-object/from16 v20, v9

    .line 101
    .line 102
    move/from16 v21, v11

    .line 103
    .line 104
    move/from16 v22, v14

    .line 105
    .line 106
    move-object/from16 v7, v16

    .line 107
    .line 108
    move-object/from16 v16, v10

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    shr-int/lit8 v7, v16, 0x10

    .line 116
    .line 117
    int-to-char v7, v7

    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    shr-int/lit8 v16, v16, 0x10

    .line 123
    .line 124
    rsub-int/lit8 v12, v16, 0x13

    .line 125
    .line 126
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    move-object/from16 v20, v9

    .line 131
    .line 132
    shr-int/lit8 v9, v16, 0x10

    .line 133
    .line 134
    add-int/lit16 v9, v9, 0x8c

    .line 135
    .line 136
    invoke-static {v7, v12, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Class;

    .line 141
    .line 142
    sget-object v9, Lo/bp/d$b;->j:[B

    .line 143
    .line 144
    aget-byte v9, v9, p0

    .line 145
    .line 146
    int-to-byte v9, v9

    .line 147
    add-int/lit8 v12, v9, -0x1

    .line 148
    .line 149
    int-to-byte v12, v12

    .line 150
    move-object/from16 v16, v10

    .line 151
    .line 152
    and-int/lit8 v10, v12, 0x35

    .line 153
    .line 154
    int-to-byte v10, v10

    .line 155
    move/from16 v21, v11

    .line 156
    .line 157
    move/from16 v22, v14

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    new-array v14, v11, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v9, v12, v10, v14}, Lo/bp/d$b;->e(SBS[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v9, v14, p3

    .line 166
    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    new-array v10, v11, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v16, v10, p3

    .line 172
    .line 173
    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v6, v15, v21

    .line 194
    .line 195
    add-int/lit8 v11, v21, 0x1

    .line 196
    .line 197
    move/from16 v13, p3

    .line 198
    .line 199
    move-object/from16 v10, v16

    .line 200
    .line 201
    move-object/from16 v9, v20

    .line 202
    .line 203
    move/from16 v14, v22

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    const/4 v12, 0x1

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    move-object v9, v15

    .line 210
    :goto_4
    move-object/from16 v16, v10

    .line 211
    .line 212
    move/from16 p3, v13

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object/from16 v20, v9

    .line 216
    .line 217
    const/16 p0, 0x3

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_5
    sget v3, Lo/bp/d$b;->c:I

    .line 221
    .line 222
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v11, 0x1

    .line 227
    new-array v6, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v6, p3

    .line 230
    .line 231
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    const-string v10, ""

    .line 238
    .line 239
    if-eqz v7, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    const/16 v7, 0x30

    .line 243
    .line 244
    move/from16 v11, p3

    .line 245
    .line 246
    :try_start_2
    invoke-static {v10, v7, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v19, 0x1

    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    int-to-char v7, v7

    .line 255
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    shr-int/lit8 v11, v11, 0x8

    .line 260
    .line 261
    add-int/lit8 v11, v11, 0x13

    .line 262
    .line 263
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    shr-int/lit8 v12, v12, 0x10

    .line 268
    .line 269
    rsub-int v12, v12, 0x9f

    .line 270
    .line 271
    invoke-static {v7, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/Class;

    .line 276
    .line 277
    sget-object v11, Lo/bp/d$b;->j:[B

    .line 278
    .line 279
    aget-byte v11, v11, p0

    .line 280
    .line 281
    int-to-byte v12, v11

    .line 282
    add-int/lit8 v13, v12, -0x1

    .line 283
    .line 284
    int-to-byte v13, v13

    .line 285
    int-to-byte v11, v11

    .line 286
    const/4 v14, 0x1

    .line 287
    new-array v15, v14, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v12, v13, v11, v15}, Lo/bp/d$b;->e(SBS[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    aget-object v12, v15, v11

    .line 294
    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    new-array v13, v14, [Ljava/lang/Class;

    .line 298
    .line 299
    aput-object v16, v13, v11

    .line 300
    .line 301
    invoke-virtual {v7, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    sget-boolean v3, Lo/bp/d$b;->e:Z

    .line 322
    .line 323
    const v6, 0xab55

    .line 324
    .line 325
    .line 326
    const-class v7, Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    if-eq v3, v11, :cond_c

    .line 330
    .line 331
    sget-boolean v1, Lo/bp/d$b;->d:Z

    .line 332
    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    sget v0, Lo/bp/d$b;->i:I

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x23

    .line 338
    .line 339
    rem-int/lit16 v0, v0, 0x80

    .line 340
    .line 341
    sput v0, Lo/bp/d$b;->h:I

    .line 342
    .line 343
    array-length v0, v5

    .line 344
    iput v0, v8, Lo/d/n;->a:I

    .line 345
    .line 346
    new-array v0, v0, [C

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    iput v11, v8, Lo/d/n;->d:I

    .line 350
    .line 351
    :goto_7
    iget v1, v8, Lo/d/n;->d:I

    .line 352
    .line 353
    iget v3, v8, Lo/d/n;->a:I

    .line 354
    .line 355
    if-ge v1, v3, :cond_8

    .line 356
    .line 357
    add-int/lit8 v3, v3, -0x1

    .line 358
    .line 359
    sub-int/2addr v3, v1

    .line 360
    aget-char v3, v5, v3

    .line 361
    .line 362
    sub-int v3, v3, p1

    .line 363
    .line 364
    aget-char v3, v9, v3

    .line 365
    .line 366
    sub-int/2addr v3, v2

    .line 367
    int-to-char v3, v3

    .line 368
    aput-char v3, v0, v1

    .line 369
    .line 370
    const/4 v1, 0x2

    .line 371
    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 372
    .line 373
    const/16 v19, 0x1

    .line 374
    .line 375
    aput-object v8, v3, v19

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    aput-object v8, v3, v11

    .line 379
    .line 380
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-eqz v12, :cond_7

    .line 387
    .line 388
    move/from16 v16, v6

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_7
    invoke-static {v10, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    sub-int v12, v6, v12

    .line 396
    .line 397
    int-to-char v12, v12

    .line 398
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    add-int/lit8 v13, v13, 0xa

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    cmpl-float v11, v14, v11

    .line 410
    .line 411
    add-int/lit16 v11, v11, 0x1bc

    .line 412
    .line 413
    invoke-static {v12, v13, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Ljava/lang/Class;

    .line 418
    .line 419
    sget-object v12, Lo/bp/d$b;->j:[B

    .line 420
    .line 421
    aget-byte v13, v12, p0

    .line 422
    .line 423
    int-to-byte v13, v13

    .line 424
    add-int/lit8 v14, v13, -0x1

    .line 425
    .line 426
    int-to-byte v14, v14

    .line 427
    const/16 v17, 0x2

    .line 428
    .line 429
    aget-byte v12, v12, v17

    .line 430
    .line 431
    neg-int v12, v12

    .line 432
    int-to-byte v12, v12

    .line 433
    move/from16 v16, v6

    .line 434
    .line 435
    const/4 v15, 0x1

    .line 436
    new-array v6, v15, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v13, v14, v12, v6}, Lo/bp/d$b;->e(SBS[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    aget-object v6, v6, v12

    .line 443
    .line 444
    check-cast v6, Ljava/lang/String;

    .line 445
    .line 446
    const/4 v13, 0x2

    .line 447
    new-array v14, v13, [Ljava/lang/Class;

    .line 448
    .line 449
    aput-object v7, v14, v12

    .line 450
    .line 451
    const/16 v19, 0x1

    .line 452
    .line 453
    aput-object v7, v14, v19

    .line 454
    .line 455
    invoke-virtual {v11, v6, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :goto_8
    check-cast v12, Ljava/lang/reflect/Method;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-virtual {v12, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    .line 467
    .line 468
    move/from16 v6, v16

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 474
    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    aput-object v1, p4, v11

    .line 478
    .line 479
    return-void

    .line 480
    :cond_9
    const/4 v11, 0x0

    .line 481
    array-length v1, v0

    .line 482
    iput v1, v8, Lo/d/n;->a:I

    .line 483
    .line 484
    new-array v1, v1, [C

    .line 485
    .line 486
    iput v11, v8, Lo/d/n;->d:I

    .line 487
    .line 488
    :goto_9
    iget v3, v8, Lo/d/n;->d:I

    .line 489
    .line 490
    iget v4, v8, Lo/d/n;->a:I

    .line 491
    .line 492
    if-ge v3, v4, :cond_b

    .line 493
    .line 494
    sget v5, Lo/bp/d$b;->i:I

    .line 495
    .line 496
    add-int/lit8 v5, v5, 0x7b

    .line 497
    .line 498
    rem-int/lit16 v6, v5, 0x80

    .line 499
    .line 500
    sput v6, Lo/bp/d$b;->h:I

    .line 501
    .line 502
    const/16 v17, 0x2

    .line 503
    .line 504
    rem-int/lit8 v5, v5, 0x2

    .line 505
    .line 506
    if-eqz v5, :cond_a

    .line 507
    .line 508
    add-int/2addr v4, v3

    .line 509
    aget v4, v0, v4

    .line 510
    .line 511
    ushr-int v4, v4, p1

    .line 512
    .line 513
    aget-char v4, v9, v4

    .line 514
    .line 515
    shr-int/2addr v4, v2

    .line 516
    int-to-char v4, v4

    .line 517
    aput-char v4, v1, v3

    .line 518
    .line 519
    :goto_a
    iput v3, v8, Lo/d/n;->d:I

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 523
    .line 524
    sub-int/2addr v4, v3

    .line 525
    aget v4, v0, v4

    .line 526
    .line 527
    sub-int v4, v4, p1

    .line 528
    .line 529
    aget-char v4, v9, v4

    .line 530
    .line 531
    sub-int/2addr v4, v2

    .line 532
    int-to-char v4, v4

    .line 533
    aput-char v4, v1, v3

    .line 534
    .line 535
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 541
    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    aput-object v0, p4, v11

    .line 545
    .line 546
    return-void

    .line 547
    :cond_c
    move/from16 v16, v6

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    array-length v0, v1

    .line 551
    iput v0, v8, Lo/d/n;->a:I

    .line 552
    .line 553
    new-array v0, v0, [C

    .line 554
    .line 555
    iput v11, v8, Lo/d/n;->d:I

    .line 556
    .line 557
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 558
    .line 559
    iget v5, v8, Lo/d/n;->a:I

    .line 560
    .line 561
    if-ge v3, v5, :cond_e

    .line 562
    .line 563
    sget v6, Lo/bp/d$b;->i:I

    .line 564
    .line 565
    add-int/lit8 v6, v6, 0x6b

    .line 566
    .line 567
    rem-int/lit16 v6, v6, 0x80

    .line 568
    .line 569
    sput v6, Lo/bp/d$b;->h:I

    .line 570
    .line 571
    add-int/lit8 v5, v5, -0x1

    .line 572
    .line 573
    sub-int/2addr v5, v3

    .line 574
    aget-byte v5, v1, v5

    .line 575
    .line 576
    add-int v5, v5, p1

    .line 577
    .line 578
    aget-char v5, v9, v5

    .line 579
    .line 580
    sub-int/2addr v5, v2

    .line 581
    int-to-char v5, v5

    .line 582
    aput-char v5, v0, v3

    .line 583
    .line 584
    const/4 v13, 0x2

    .line 585
    :try_start_4
    new-array v3, v13, [Ljava/lang/Object;

    .line 586
    .line 587
    const/16 v19, 0x1

    .line 588
    .line 589
    aput-object v8, v3, v19

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    aput-object v8, v3, v11

    .line 593
    .line 594
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    if-eqz v6, :cond_d

    .line 601
    .line 602
    const/4 v13, 0x2

    .line 603
    const/16 v19, 0x1

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_d
    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    sub-int v6, v16, v6

    .line 611
    .line 612
    int-to-char v6, v6

    .line 613
    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-int/lit8 v10, v10, 0x14

    .line 618
    .line 619
    shr-int/lit8 v10, v10, 0x6

    .line 620
    .line 621
    add-int/lit8 v10, v10, 0xa

    .line 622
    .line 623
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    add-int/lit16 v12, v12, 0x1bc

    .line 628
    .line 629
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Ljava/lang/Class;

    .line 634
    .line 635
    sget-object v10, Lo/bp/d$b;->j:[B

    .line 636
    .line 637
    aget-byte v11, v10, p0

    .line 638
    .line 639
    int-to-byte v11, v11

    .line 640
    add-int/lit8 v12, v11, -0x1

    .line 641
    .line 642
    int-to-byte v12, v12

    .line 643
    const/16 v17, 0x2

    .line 644
    .line 645
    aget-byte v10, v10, v17

    .line 646
    .line 647
    neg-int v10, v10

    .line 648
    int-to-byte v10, v10

    .line 649
    const/4 v14, 0x1

    .line 650
    new-array v13, v14, [Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v11, v12, v10, v13}, Lo/bp/d$b;->e(SBS[Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    aget-object v10, v13, v11

    .line 657
    .line 658
    check-cast v10, Ljava/lang/String;

    .line 659
    .line 660
    const/4 v13, 0x2

    .line 661
    new-array v12, v13, [Ljava/lang/Class;

    .line 662
    .line 663
    aput-object v7, v12, v11

    .line 664
    .line 665
    const/16 v19, 0x1

    .line 666
    .line 667
    aput-object v7, v12, v19

    .line 668
    .line 669
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 686
    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    aput-object v1, p4, v11

    .line 690
    .line 691
    return-void

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_f

    .line 698
    .line 699
    throw v1

    .line 700
    :cond_f
    throw v0

    .line 701
    :cond_10
    const/16 v18, 0x0

    .line 702
    .line 703
    throw v18
.end method

.method private static e(SBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x42

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p1, p1, 0x4

    sget-object v1, Lo/bp/d$b;->j:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static f()V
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

    sput-object v0, Lo/bp/d$b;->j:[B

    const/16 v0, 0x62

    sput v0, Lo/bp/d$b;->k:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x11t
        -0x38t
        0x0t
    .end array-data
.end method
