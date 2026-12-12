.class public Lgcash/common_presentation/utility/AmountInputTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ1\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u0016\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010(\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/common_presentation/utility/AmountInputTextWatcher;",
        "Landroid/text/TextWatcher;",
        "Landroid/widget/EditText;",
        "editText",
        "<init>",
        "(Landroid/widget/EditText;)V",
        "",
        "originalText",
        "",
        "moveCursor",
        "a",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "e",
        "Landroid/widget/EditText;",
        "f",
        "Z",
        "isEditing",
        "()Z",
        "setEditing",
        "(Z)V",
        "g",
        "I",
        "getMaxDecimalAllowed",
        "()I",
        "setMaxDecimalAllowed",
        "(I)V",
        "maxDecimalAllowed",
        "common-presentation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAmountInputTextWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmountInputTextWatcher.kt\ngcash/common_presentation/utility/AmountInputTextWatcher\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,149:1\n1104#2,3:150\n*S KotlinDebug\n*F\n+ 1 AmountInputTextWatcher.kt\ngcash/common_presentation/utility/AmountInputTextWatcher\n*L\n34#1:150,3\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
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
    const-string v0, "editText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->g:I

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p2, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-le p2, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "toString(...)"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 42
    .line 43
    iget-object v0, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 54
    .line 55
    return-object p1
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 19
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "substring(...)"

    .line 4
    .line 5
    iget-boolean v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    if-eqz p1, :cond_d

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v5

    .line 32
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v6, v4

    .line 37
    move v7, v6

    .line 38
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v9, 0x2e

    .line 43
    .line 44
    if-ge v6, v8, :cond_3

    .line 45
    .line 46
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ne v8, v9, :cond_2

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-le v7, v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "toCharArray(...)"

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aget-char v0, v6, v0

    .line 71
    .line 72
    if-ne v0, v9, :cond_4

    .line 73
    .line 74
    invoke-direct {v1, v3, v4}, Lgcash/common_presentation/utility/AmountInputTextWatcher;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object v6, v3

    .line 79
    move v3, v5

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v6, v3

    .line 85
    move v3, v4

    .line 86
    :goto_3
    const/4 v12, -0x1

    .line 87
    :try_start_1
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v10, 0x6

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v7, 0x2e

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x4

    .line 108
    if-le v7, v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v8, "0.00"

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    const-string v7, "0.00"

    .line 126
    .line 127
    const-string v8, ""

    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v7, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/widget/TextView;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setSelection(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_4
    if-le v13, v12, :cond_6

    .line 149
    .line 150
    if-le v0, v13, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v6, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v7, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->g:I

    .line 168
    .line 169
    add-int/2addr v7, v5

    .line 170
    if-le v0, v7, :cond_6

    .line 171
    .line 172
    invoke-direct {v1, v6, v5}, Lgcash/common_presentation/utility/AmountInputTextWatcher;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    move v3, v5

    .line 177
    goto :goto_6

    .line 178
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_6
    invoke-static {v6}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const-string v0, "cleanAmount(...)"

    .line 186
    .line 187
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_2
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v6, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 198
    .line 199
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/16 v17, 0x6

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v14, 0x2e

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eq v7, v12, :cond_7

    .line 217
    .line 218
    add-int/lit8 v8, v7, 0x1

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    const/4 v8, 0x0

    .line 233
    :goto_7
    if-eq v7, v12, :cond_8

    .line 234
    .line 235
    invoke-virtual {v13, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    const-string v2, "format(...)"

    .line 243
    .line 244
    const-string v7, "%,.0f"

    .line 245
    .line 246
    if-eqz v8, :cond_9

    .line 247
    .line 248
    :try_start_3
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    new-array v10, v5, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v9, v10, v4

    .line 259
    .line 260
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v7, "."

    .line 280
    .line 281
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_8

    .line 292
    :cond_9
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    new-array v9, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v8, v9, v4

    .line 303
    .line 304
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 313
    .line 314
    .line 315
    move-object v2, v7

    .line 316
    :goto_8
    iput-boolean v5, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 317
    .line 318
    iget-object v5, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 319
    .line 320
    invoke-static {v5, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v4, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 324
    .line 325
    iget-object v2, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    sub-int/2addr v2, v0

    .line 339
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    :try_start_4
    iget-object v5, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_d

    .line 350
    .line 351
    iget-object v5, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-le v5, v0, :cond_b

    .line 365
    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_a
    move v4, v2

    .line 370
    :goto_9
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 371
    .line 372
    add-int/2addr v6, v4

    .line 373
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_b
    iget-object v3, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-ge v3, v0, :cond_c

    .line 391
    .line 392
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 393
    .line 394
    sub-int/2addr v6, v2

    .line 395
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 404
    .line 405
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :catch_2
    iget-object v0, v1, Lgcash/common_presentation/utility/AmountInputTextWatcher;->e:Landroid/widget/EditText;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 416
    .line 417
    .line 418
    nop

    .line 419
    :catch_3
    :cond_d
    :goto_a
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final getMaxDecimalAllowed()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final isEditing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final setEditing(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxDecimalAllowed(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common_presentation/utility/AmountInputTextWatcher;->g:I

    .line 2
    .line 3
    return-void
.end method
