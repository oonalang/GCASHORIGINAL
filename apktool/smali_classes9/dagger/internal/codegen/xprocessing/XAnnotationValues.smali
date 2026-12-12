.class public final Ldagger/internal/codegen/xprocessing/XAnnotationValues;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/xprocessing/XAnnotationValues$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/internal/codegen/xprocessing/XAnnotationValues$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->a:Lcom/google/common/base/Equivalence;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(C)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x27

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x5c

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    const-string p0, "\\u%04x"

    .line 41
    .line 42
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    const-string p0, "\\n"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    const-string p0, "\\t"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    const-string p0, "\\b"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string p0, "\\\\"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    const-string p0, "\\\'"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    const-string p0, "\""

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string p0, "\\r"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_6
    const-string p0, "\\f"

    .line 74
    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static characterLiteralWithSingleQuotes(C)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->b(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static equivalence()Lcom/google/common/base/Equivalence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Equivalence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;",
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
    sget-object v0, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->a:Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationListValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p0, "ANNOTATION_ARRAY"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string p0, "ANNOTATION"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumListValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string p0, "ENUM_ARRAY"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const-string p0, "ENUM"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeListValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const-string p0, "TYPE_ARRAY"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const-string p0, "TYPE"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasBooleanListValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const-string p0, "BOOLEAN_ARRAY"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasBooleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    const-string p0, "BOOLEAN"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasByteListValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const-string p0, "BYTE_ARRAY"

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_9
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasByteValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    const-string p0, "BYTE"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_a
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasCharListValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    const-string p0, "CHAR_ARRAY"

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_b
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasCharValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_c

    .line 105
    .line 106
    const-string p0, "CHAR"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_c
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasDoubleListValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_d

    .line 114
    .line 115
    const-string p0, "DOUBLE_ARRAY"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_d
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasDoubleValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_e

    .line 123
    .line 124
    const-string p0, "DOUBLE"

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_e
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasFloatListValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    const-string p0, "FLOAT_ARRAY"

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_f
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasFloatValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_10

    .line 141
    .line 142
    const-string p0, "FLOAT"

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_10
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasIntListValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_11

    .line 150
    .line 151
    const-string p0, "INT_ARRAY"

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_11
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasIntValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_12

    .line 159
    .line 160
    const-string p0, "INT"

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_12
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasLongListValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_13

    .line 168
    .line 169
    const-string p0, "LONG_ARRAY"

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_13
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasLongValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_14

    .line 177
    .line 178
    const-string p0, "LONG"

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_14
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasShortListValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_15

    .line 186
    .line 187
    const-string p0, "SHORT_ARRAY"

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_15
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasShortValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_16

    .line 195
    .line 196
    const-string p0, "SHORT"

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_16
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasStringListValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_17

    .line 204
    .line 205
    const-string p0, "STRING_ARRAY"

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_17
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasStringValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_18

    .line 213
    .line 214
    const-string p0, "STRING"

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_18
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasListValue()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_19

    .line 222
    .line 223
    const-string p0, "UNKNOWN_ARRAY"

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_19
    const-string p0, "UNKNOWN"

    .line 227
    .line 228
    return-object p0
.end method

.method public static toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string p0, "<error>"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasListValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotationValueList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ldagger/internal/codegen/xprocessing/d;

    .line 25
    .line 26
    invoke-direct {v0}, Ldagger/internal/codegen/xprocessing/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, ", "

    .line 34
    .line 35
    const-string v1, "{"

    .line 36
    .line 37
    const-string v2, "}"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasAnnotationValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asAnnotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotations;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasEnumValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asEnum()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XEnumEntry;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasTypeValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasStringValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string v0, "$S"

    .line 106
    .line 107
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v1, 0x1

    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    aput-object p0, v1, v2

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/squareup/javapoet/CodeBlock;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->hasCharValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->asChar()C

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->characterLiteralWithSingleQuotes(C)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/TypeNotPresentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-object p0

    .line 150
    :catch_0
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
