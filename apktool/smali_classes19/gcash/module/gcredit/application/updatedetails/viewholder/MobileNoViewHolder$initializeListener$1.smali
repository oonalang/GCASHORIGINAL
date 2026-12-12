.class public final Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "gcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "editable",
        "",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "",
        "e",
        "Z",
        "getBackspacingFlag",
        "()Z",
        "setBackspacingFlag",
        "(Z)V",
        "backspacingFlag",
        "f",
        "getEditedFlag",
        "setEditedFlag",
        "editedFlag",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private e:Z

.field private f:Z

.field final synthetic g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getMfield$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/common/android/application/util/MsisdnHelper;

    .line 8
    .line 9
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->setFieldValue(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "landlineMob"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->isValidInput()Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 39
    .line 40
    invoke-static {v1}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getMfield$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v1, "09"

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 62
    .line 63
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getWrapper$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 72
    .line 73
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getMfield$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->getFieldId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v5, "otherContactNumber"

    .line 82
    .line 83
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 100
    .line 101
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getWrapper$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v5, "Please enter a valid mobile number."

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 112
    .line 113
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getWrapper$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v5, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 118
    .line 119
    invoke-static {v5}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getMfield$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->getErrorMsg()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0, v5}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 132
    .line 133
    invoke-static {v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getWrapper$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v5, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->g:Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 138
    .line 139
    invoke-static {v5}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->access$getMfield$p(Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;)Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->getErrorMsg()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v0, v5}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lez v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v5, "63"

    .line 163
    .line 164
    invoke-static {v0, v5, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v5, 0x1

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v3, "0"

    .line 180
    .line 181
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {p1, v4, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v6, "9"

    .line 198
    .line 199
    invoke-static {v0, v6, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v4, v5, v1}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {p1, v4, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->f:Z

    .line 225
    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    iget-boolean v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->e:Z

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iput-boolean v5, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->f:Z

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sub-int/2addr v0, v5

    .line 240
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, " "

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sub-int/2addr v0, v5

    .line 261
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const-string v2, ""

    .line 266
    .line 267
    invoke-interface {p1, v0, v1, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    new-instance v1, Lgcash/common/android/application/util/MsisdnHelper;

    .line 275
    .line 276
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v3, 0x4

    .line 284
    const/16 v5, 0x8

    .line 285
    .line 286
    filled-new-array {v3, v5}, [I

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNo(Ljava/lang/String;[I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {p1, v4, v0, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 295
    .line 296
    .line 297
    iput-boolean v4, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->f:Z

    .line 298
    .line 299
    :cond_8
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-le p3, p4, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    const/4 p1, 0x0

    .line 6
    :goto_1
    iput-boolean p1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public final getBackspacingFlag()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEditedFlag()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final setBackspacingFlag(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEditedFlag(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder$initializeListener$1;->f:Z

    .line 2
    .line 3
    return-void
.end method
