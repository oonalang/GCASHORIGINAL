.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewLightMaskingResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewLightMaskingResolver.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/masking/ViewLightMaskingResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1855#2,2:115\n*S KotlinDebug\n*F\n+ 1 ViewLightMaskingResolver.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/masking/ViewLightMaskingResolver\n*L\n58#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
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
    const-string v0, "sessionReplayConfiguration"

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
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 10
    .line 11
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 6
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "viewLight"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "forceMaskingSource"

    .line 19
    .line 20
    const-string v4, "sessionReplayConfiguration"

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getEditableText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getErrorText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHintText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;

    .line 57
    .line 58
    invoke-direct {v3, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/e;

    .line 74
    .line 75
    invoke-direct {v5, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;

    .line 94
    .line 95
    invoke-direct {v5, v3, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/i;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;

    .line 121
    .line 122
    invoke-direct {v2, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 130
    .line 131
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_2
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getEditableText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getErrorText()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHintText()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isImage()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 178
    .line 179
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;

    .line 188
    .line 189
    invoke-direct {v3, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 197
    .line 198
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/c;

    .line 205
    .line 206
    invoke-direct {v5, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;

    .line 232
    .line 233
    invoke-direct {v2, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 241
    .line 242
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/d;

    .line 249
    .line 250
    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 258
    .line 259
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;

    .line 266
    .line 267
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p2, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_4
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 277
    .line 278
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 279
    .line 280
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;

    .line 287
    .line 288
    invoke-direct {v3, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;

    .line 302
    .line 303
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;

    .line 314
    .line 315
    invoke-direct {v2, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 323
    .line 324
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p2, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    goto :goto_3

    .line 340
    :cond_5
    :goto_2
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 341
    .line 342
    iget-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 343
    .line 344
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;

    .line 351
    .line 352
    invoke-direct {v3, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 360
    .line 361
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/e;

    .line 368
    .line 369
    invoke-direct {v5, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/e;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 377
    .line 378
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/f;

    .line 385
    .line 386
    invoke-direct {v5, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v5}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;

    .line 400
    .line 401
    invoke-direct {v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/j;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;

    .line 412
    .line 413
    invoke-direct {v2, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/h;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 421
    .line 422
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p2, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/l;->a(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    :goto_3
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 438
    .line 439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_7

    .line 444
    .line 445
    instance-of v0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 446
    .line 447
    if-eqz v0, :cond_6

    .line 448
    .line 449
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMasked(Ljava/lang/Boolean;)V

    .line 452
    .line 453
    .line 454
    check-cast p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 455
    .line 456
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMaskingRule(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_6
    instance-of v0, p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;

    .line 463
    .line 464
    if-eqz v0, :cond_7

    .line 465
    .line 466
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMasked(Ljava/lang/Boolean;)V

    .line 469
    .line 470
    .line 471
    check-cast p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;

    .line 472
    .line 473
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMaskingRule(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_8

    .line 491
    .line 492
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 497
    .line 498
    invoke-virtual {p0, v0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_8
    return-void
.end method
