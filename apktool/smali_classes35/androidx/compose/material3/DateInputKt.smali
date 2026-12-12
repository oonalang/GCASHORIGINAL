.class public final Landroidx/compose/material3/DateInputKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001ap\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002#\u0010\u0007\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0000\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u009f\u0001\u0010(\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00002\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0004\u0012\u00020\u00060\u00022\u0006\u0010\t\u001a\u00020\u00082\u0013\u0010\u001b\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019\u00a2\u0006\u0002\u0008\u001a2\u0013\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019\u00a2\u0006\u0002\u0008\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\n\u0010%\u001a\u00060#j\u0002`$2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0001\u00a2\u0006\u0004\u0008&\u0010\'\"\u001a\u0010.\u001a\u00020)8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00065\u00b2\u0006\u000e\u00104\u001a\u0002038\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "selectedDateMillis",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dateInMillis",
        "",
        "onDateSelectionChange",
        "Landroidx/compose/material3/internal/CalendarModel;",
        "calendarModel",
        "Lkotlin/ranges/IntRange;",
        "yearRange",
        "Landroidx/compose/material3/DatePickerFormatter;",
        "dateFormatter",
        "Landroidx/compose/material3/SelectableDates;",
        "selectableDates",
        "Landroidx/compose/material3/DatePickerColors;",
        "colors",
        "Landroidx/compose/ui/focus/FocusRequester;",
        "focusRequester",
        "DateInputContent",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "initialDateMillis",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "label",
        "placeholder",
        "Landroidx/compose/material3/InputIdentifier;",
        "inputIdentifier",
        "Landroidx/compose/material3/DateInputValidator;",
        "dateInputValidator",
        "Landroidx/compose/material3/internal/DateInputFormat;",
        "dateInputFormat",
        "Ljava/util/Locale;",
        "Landroidx/compose/material3/CalendarLocale;",
        "locale",
        "DateInputTextField-xJ3Ic0Y",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V",
        "DateInputTextField",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "a",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "getInputTextFieldPadding",
        "()Landroidx/compose/foundation/layout/PaddingValues;",
        "InputTextFieldPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "InputTextNonErroneousBottomPadding",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "text",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateInput.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateInput.kt\nandroidx/compose/material3/DateInputKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Strings.android.kt\nandroidx/compose/material3/internal/Strings$Companion\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 6 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,446:1\n1282#2,6:447\n1282#2,6:456\n1282#2,6:463\n1282#2,6:469\n1282#2,6:477\n1282#2,6:483\n1282#2,6:489\n1282#2,6:495\n144#3:453\n147#3:454\n141#3:455\n132#3:462\n49#4:475\n52#4:476\n85#5:501\n117#5,2:502\n1069#6,2:504\n113#7:506\n113#7:507\n*S KotlinDebug\n*F\n+ 1 DateInput.kt\nandroidx/compose/material3/DateInputKt\n*L\n71#1:447,6\n76#1:456,6\n131#1:463,6\n133#1:469,6\n165#1:477,6\n206#1:483,6\n229#1:489,6\n238#1:495,6\n72#1:453\n73#1:454\n74#1:455\n89#1:462\n161#1:475\n160#1:476\n131#1:501\n131#1:502,2\n168#1:504,2\n441#1:506\n445#1:507\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sput v0, Landroidx/compose/material3/DateInputKt;->b:F

    .line 37
    .line 38
    return-void
.end method

.method public static final DateInputContent(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/internal/CalendarModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/DatePickerFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/SelectableDates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/DatePickerColors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/focus/FocusRequester;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lkotlin/ranges/IntRange;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const v0, -0x19c50103

    .line 10
    .line 11
    .line 12
    const-string v2, "androidx.compose.material3.DateInputKt"

    .line 13
    .line 14
    const-string v13, "DateInputContent"

    .line 15
    .line 16
    move-object/from16 v4, p8

    .line 17
    .line 18
    invoke-static {v4, v0, v2, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v4, v15, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x2

    .line 35
    :goto_1
    or-int/2addr v4, v15

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v15

    .line 38
    :goto_2
    and-int/lit8 v5, v15, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v4, v6

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v5, p1

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v6, v15, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_5
    or-int/2addr v4, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v15, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_8

    .line 78
    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v4, v7

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move-object/from16 v6, p3

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v7, v15, 0x6000

    .line 97
    .line 98
    const v10, 0x8000

    .line 99
    .line 100
    .line 101
    if-nez v7, :cond_b

    .line 102
    .line 103
    and-int v7, v15, v10

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    :goto_8
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_9
    or-int/2addr v4, v7

    .line 124
    :cond_b
    const/high16 v7, 0x30000

    .line 125
    .line 126
    and-int/2addr v7, v15

    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    const/high16 v11, 0x20000

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_c
    const/high16 v11, 0x10000

    .line 141
    .line 142
    :goto_a
    or-int/2addr v4, v11

    .line 143
    goto :goto_b

    .line 144
    :cond_d
    move-object/from16 v7, p5

    .line 145
    .line 146
    :goto_b
    const/high16 v11, 0x180000

    .line 147
    .line 148
    and-int/2addr v11, v15

    .line 149
    if-nez v11, :cond_f

    .line 150
    .line 151
    move-object/from16 v11, p6

    .line 152
    .line 153
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_e

    .line 158
    .line 159
    const/high16 v12, 0x100000

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_e
    const/high16 v12, 0x80000

    .line 163
    .line 164
    :goto_c
    or-int/2addr v4, v12

    .line 165
    goto :goto_d

    .line 166
    :cond_f
    move-object/from16 v11, p6

    .line 167
    .line 168
    :goto_d
    const/high16 v12, 0xc00000

    .line 169
    .line 170
    and-int/2addr v12, v15

    .line 171
    if-nez v12, :cond_11

    .line 172
    .line 173
    move-object/from16 v12, p7

    .line 174
    .line 175
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_10

    .line 180
    .line 181
    const/high16 v16, 0x800000

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_10
    const/high16 v16, 0x400000

    .line 185
    .line 186
    :goto_e
    or-int v4, v4, v16

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :cond_11
    move-object/from16 v12, p7

    .line 190
    .line 191
    :goto_f
    const v16, 0x492493

    .line 192
    .line 193
    .line 194
    move/from16 p8, v10

    .line 195
    .line 196
    and-int v10, v4, v16

    .line 197
    .line 198
    const v9, 0x492492

    .line 199
    .line 200
    .line 201
    if-eq v10, v9, :cond_12

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    goto :goto_10

    .line 205
    :cond_12
    const/4 v9, 0x0

    .line 206
    :goto_10
    and-int/lit8 v10, v4, 0x1

    .line 207
    .line 208
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_1b

    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_13

    .line 219
    .line 220
    const/4 v9, -0x1

    .line 221
    const-string v10, "androidx.compose.material3.DateInputContent (DateInput.kt:67)"

    .line 222
    .line 223
    const v0, -0x19c50103

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v0, :cond_14

    .line 242
    .line 243
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v9, v0, :cond_15

    .line 250
    .line 251
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Landroidx/compose/material3/internal/CalendarModel;->getDateInputFormat(Ljava/util/Locale;)Landroidx/compose/material3/internal/DateInputFormat;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    check-cast v9, Landroidx/compose/material3/internal/DateInputFormat;

    .line 263
    .line 264
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 265
    .line 266
    sget v0, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_for_pattern:I

    .line 267
    .line 268
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static {v0, v14, v10}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget v17, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_year_range:I

    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0, v14, v10}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget v17, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_not_allowed:I

    .line 290
    .line 291
    move-object/from16 v19, v0

    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0, v14, v10}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    const v17, 0xe000

    .line 306
    .line 307
    .line 308
    move-object/from16 v20, v0

    .line 309
    .line 310
    and-int v0, v4, v17

    .line 311
    .line 312
    move-object/from16 v17, v2

    .line 313
    .line 314
    const/16 v2, 0x4000

    .line 315
    .line 316
    if-eq v0, v2, :cond_17

    .line 317
    .line 318
    and-int v0, v4, p8

    .line 319
    .line 320
    if-eqz v0, :cond_16

    .line 321
    .line 322
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_16

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_16
    const/4 v0, 0x0

    .line 330
    goto :goto_12

    .line 331
    :cond_17
    :goto_11
    const/4 v0, 0x1

    .line 332
    :goto_12
    or-int/2addr v0, v10

    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-nez v0, :cond_18

    .line 338
    .line 339
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v2, v0, :cond_19

    .line 346
    .line 347
    :cond_18
    move v0, v4

    .line 348
    goto :goto_13

    .line 349
    :cond_19
    move v0, v4

    .line 350
    move-object v7, v9

    .line 351
    goto :goto_14

    .line 352
    :goto_13
    new-instance v4, Landroidx/compose/material3/DateInputValidator;

    .line 353
    .line 354
    const-string v12, ""

    .line 355
    .line 356
    move-object v5, v6

    .line 357
    move-object v6, v7

    .line 358
    move-object v7, v9

    .line 359
    move-object/from16 v9, v18

    .line 360
    .line 361
    move-object/from16 v10, v19

    .line 362
    .line 363
    move-object/from16 v11, v20

    .line 364
    .line 365
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/DateInputValidator;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/material3/DatePickerFormatter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v2, v4

    .line 372
    :goto_14
    check-cast v2, Landroidx/compose/material3/DateInputValidator;

    .line 373
    .line 374
    invoke-virtual {v7}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithDelimiters()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const-string/jumbo v5, "toUpperCase(...)"

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_input_label:I

    .line 391
    .line 392
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-static {v5, v14, v10}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-static {v6, v8, v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    sget-object v8, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 411
    .line 412
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget-object v8, Landroidx/compose/material3/InputIdentifier;->Companion:Landroidx/compose/material3/InputIdentifier$Companion;

    .line 417
    .line 418
    invoke-virtual {v8}, Landroidx/compose/material3/InputIdentifier$Companion;->getSingleDateInput-J2x2o4M()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-virtual {v2, v1}, Landroidx/compose/material3/DateInputValidator;->setCurrentStartDateMillis(Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    new-instance v11, Landroidx/compose/material3/DateInputKt$DateInputContent$2;

    .line 430
    .line 431
    invoke-direct {v11, v5, v4}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const v5, -0x2cd51ec5

    .line 435
    .line 436
    .line 437
    const/16 v12, 0x36

    .line 438
    .line 439
    invoke-static {v5, v10, v11, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    new-instance v11, Landroidx/compose/material3/DateInputKt$DateInputContent$3;

    .line 444
    .line 445
    invoke-direct {v11, v4}, Landroidx/compose/material3/DateInputKt$DateInputContent$3;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const v4, -0x464cbd26

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v10, v11, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    shl-int/lit8 v10, v0, 0x3

    .line 456
    .line 457
    and-int/lit8 v11, v10, 0x70

    .line 458
    .line 459
    const v12, 0x1b6006

    .line 460
    .line 461
    .line 462
    or-int/2addr v11, v12

    .line 463
    and-int/lit16 v12, v10, 0x380

    .line 464
    .line 465
    or-int/2addr v11, v12

    .line 466
    and-int/lit16 v10, v10, 0x1c00

    .line 467
    .line 468
    or-int/2addr v10, v11

    .line 469
    shr-int/lit8 v0, v0, 0x12

    .line 470
    .line 471
    and-int/lit8 v0, v0, 0x7e

    .line 472
    .line 473
    move-object v11, v5

    .line 474
    move-object v5, v4

    .line 475
    move-object v4, v11

    .line 476
    move-object/from16 v11, p7

    .line 477
    .line 478
    move-object/from16 v21, v13

    .line 479
    .line 480
    move-object v12, v14

    .line 481
    move-object/from16 v15, v17

    .line 482
    .line 483
    move v14, v0

    .line 484
    move-object v0, v6

    .line 485
    move v6, v8

    .line 486
    move v13, v10

    .line 487
    move-object/from16 v10, p6

    .line 488
    .line 489
    move-object v8, v7

    .line 490
    move-object v7, v2

    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_1a

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 503
    .line 504
    .line 505
    :cond_1a
    move-object/from16 v0, v21

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1b
    move-object v15, v2

    .line 509
    move-object v0, v13

    .line 510
    move-object v12, v14

    .line 511
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_15
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-eqz v10, :cond_1c

    .line 519
    .line 520
    new-instance v0, Landroidx/compose/material3/l4;

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    move-object/from16 v4, p3

    .line 529
    .line 530
    move-object/from16 v5, p4

    .line 531
    .line 532
    move-object/from16 v6, p5

    .line 533
    .line 534
    move-object/from16 v7, p6

    .line 535
    .line 536
    move-object/from16 v8, p7

    .line 537
    .line 538
    move/from16 v9, p9

    .line 539
    .line 540
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/l4;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    return-void
.end method

.method public static final DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/internal/CalendarModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/DateInputValidator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/internal/DateInputFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/material3/DatePickerColors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/focus/FocusRequester;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/material3/DateInputValidator;",
            "Landroidx/compose/material3/internal/DateInputFormat;",
            "Ljava/util/Locale;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v6, p9

    .line 8
    .line 9
    move-object/from16 v12, p11

    .line 10
    .line 11
    move/from16 v13, p13

    .line 12
    .line 13
    const v0, 0x56cd8699

    .line 14
    .line 15
    .line 16
    const-string v11, "androidx.compose.material3.DateInputKt"

    .line 17
    .line 18
    const-string v14, "DateInputTextField-xJ3Ic0Y"

    .line 19
    .line 20
    move-object/from16 v2, p12

    .line 21
    .line 22
    invoke-static {v2, v0, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v2, v13, 0x6

    .line 27
    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v13

    .line 44
    :goto_2
    and-int/lit8 v8, v13, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_4

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v8

    .line 60
    :cond_4
    and-int/lit16 v8, v13, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_6

    .line 63
    .line 64
    move-object/from16 v8, p2

    .line 65
    .line 66
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    if-eqz v17, :cond_5

    .line 71
    .line 72
    const/16 v17, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v17, 0x80

    .line 76
    .line 77
    :goto_4
    or-int v2, v2, v17

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v8, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v13, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v2, v5

    .line 98
    :cond_8
    and-int/lit16 v5, v13, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    move-object/from16 v5, p4

    .line 103
    .line 104
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    if-eqz v18, :cond_9

    .line 109
    .line 110
    const/16 v18, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v18, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int v2, v2, v18

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object/from16 v5, p4

    .line 119
    .line 120
    :goto_8
    const/high16 v18, 0x30000

    .line 121
    .line 122
    and-int v18, v13, v18

    .line 123
    .line 124
    move-object/from16 v0, p5

    .line 125
    .line 126
    if-nez v18, :cond_c

    .line 127
    .line 128
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_b

    .line 133
    .line 134
    const/high16 v18, 0x20000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/high16 v18, 0x10000

    .line 138
    .line 139
    :goto_9
    or-int v2, v2, v18

    .line 140
    .line 141
    :cond_c
    const/high16 v18, 0x180000

    .line 142
    .line 143
    and-int v18, v13, v18

    .line 144
    .line 145
    move/from16 v7, p6

    .line 146
    .line 147
    if-nez v18, :cond_e

    .line 148
    .line 149
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    if-eqz v20, :cond_d

    .line 154
    .line 155
    const/high16 v20, 0x100000

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_d
    const/high16 v20, 0x80000

    .line 159
    .line 160
    :goto_a
    or-int v2, v2, v20

    .line 161
    .line 162
    :cond_e
    const/high16 v20, 0xc00000

    .line 163
    .line 164
    and-int v20, v13, v20

    .line 165
    .line 166
    move-object/from16 v10, p7

    .line 167
    .line 168
    if-nez v20, :cond_10

    .line 169
    .line 170
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v22

    .line 174
    if-eqz v22, :cond_f

    .line 175
    .line 176
    const/high16 v22, 0x800000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_f
    const/high16 v22, 0x400000

    .line 180
    .line 181
    :goto_b
    or-int v2, v2, v22

    .line 182
    .line 183
    :cond_10
    const/high16 v22, 0x6000000

    .line 184
    .line 185
    and-int v22, v13, v22

    .line 186
    .line 187
    if-nez v22, :cond_12

    .line 188
    .line 189
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v22

    .line 193
    if-eqz v22, :cond_11

    .line 194
    .line 195
    const/high16 v22, 0x4000000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_11
    const/high16 v22, 0x2000000

    .line 199
    .line 200
    :goto_c
    or-int v2, v2, v22

    .line 201
    .line 202
    :cond_12
    const/high16 v22, 0x30000000

    .line 203
    .line 204
    and-int v22, v13, v22

    .line 205
    .line 206
    if-nez v22, :cond_14

    .line 207
    .line 208
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    if-eqz v22, :cond_13

    .line 213
    .line 214
    const/high16 v22, 0x20000000

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    const/high16 v22, 0x10000000

    .line 218
    .line 219
    :goto_d
    or-int v2, v2, v22

    .line 220
    .line 221
    :cond_14
    and-int/lit8 v22, p14, 0x6

    .line 222
    .line 223
    move-object/from16 v0, p10

    .line 224
    .line 225
    if-nez v22, :cond_16

    .line 226
    .line 227
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    if-eqz v22, :cond_15

    .line 232
    .line 233
    const/16 v17, 0x4

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_15
    const/16 v17, 0x2

    .line 237
    .line 238
    :goto_e
    or-int v17, p14, v17

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_16
    move/from16 v17, p14

    .line 242
    .line 243
    :goto_f
    and-int/lit8 v18, p14, 0x30

    .line 244
    .line 245
    if-nez v18, :cond_18

    .line 246
    .line 247
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_17

    .line 252
    .line 253
    const/16 v18, 0x20

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_17
    const/16 v18, 0x10

    .line 257
    .line 258
    :goto_10
    or-int v17, v17, v18

    .line 259
    .line 260
    :cond_18
    move/from16 v0, v17

    .line 261
    .line 262
    const v17, 0x12492493

    .line 263
    .line 264
    .line 265
    and-int v1, v2, v17

    .line 266
    .line 267
    const v3, 0x12492492

    .line 268
    .line 269
    .line 270
    if-ne v1, v3, :cond_1a

    .line 271
    .line 272
    and-int/lit8 v1, v0, 0x13

    .line 273
    .line 274
    const/16 v3, 0x12

    .line 275
    .line 276
    if-eq v1, v3, :cond_19

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_19
    const/4 v1, 0x0

    .line 280
    goto :goto_12

    .line 281
    :cond_1a
    :goto_11
    const/4 v1, 0x1

    .line 282
    :goto_12
    and-int/lit8 v3, v2, 0x1

    .line 283
    .line 284
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_33

    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_1b

    .line 295
    .line 296
    const-string v1, "androidx.compose.material3.DateInputTextField (DateInput.kt:128)"

    .line 297
    .line 298
    const v3, 0x56cd8699

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_1b
    const/4 v1, 0x0

    .line 305
    new-array v3, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    sget-object v1, Landroidx/compose/ui/text/input/TextFieldValue;->Companion:Landroidx/compose/ui/text/input/TextFieldValue$Companion;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    sget-object v43, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 318
    .line 319
    move/from16 v44, v0

    .line 320
    .line 321
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v13, v0, :cond_1c

    .line 326
    .line 327
    new-instance v13, Landroidx/compose/material3/m4;

    .line 328
    .line 329
    invoke-direct {v13}, Landroidx/compose/material3/m4;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    const/16 v0, 0x180

    .line 338
    .line 339
    invoke-static {v3, v1, v13, v15, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Landroidx/compose/material3/DateInputKt;->l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v3, 0x1

    .line 348
    new-array v13, v3, [Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    aput-object v1, v13, v3

    .line 352
    .line 353
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/high16 v3, 0x1c00000

    .line 358
    .line 359
    and-int/2addr v3, v2

    .line 360
    move-object/from16 v16, v0

    .line 361
    .line 362
    const/high16 v0, 0x800000

    .line 363
    .line 364
    if-ne v3, v0, :cond_1d

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    goto :goto_13

    .line 368
    :cond_1d
    const/4 v0, 0x0

    .line 369
    :goto_13
    or-int/2addr v0, v1

    .line 370
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    or-int/2addr v0, v1

    .line 375
    const/high16 v1, 0xe000000

    .line 376
    .line 377
    and-int/2addr v1, v2

    .line 378
    move/from16 v17, v0

    .line 379
    .line 380
    const/high16 v0, 0x4000000

    .line 381
    .line 382
    if-ne v1, v0, :cond_1e

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    goto :goto_14

    .line 386
    :cond_1e
    const/4 v0, 0x0

    .line 387
    :goto_14
    or-int v0, v17, v0

    .line 388
    .line 389
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    or-int v0, v0, v17

    .line 394
    .line 395
    const/high16 v17, 0x380000

    .line 396
    .line 397
    move/from16 v18, v0

    .line 398
    .line 399
    and-int v0, v2, v17

    .line 400
    .line 401
    move/from16 v17, v2

    .line 402
    .line 403
    const/high16 v2, 0x100000

    .line 404
    .line 405
    if-ne v0, v2, :cond_1f

    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    goto :goto_15

    .line 409
    :cond_1f
    const/4 v2, 0x0

    .line 410
    :goto_15
    or-int v2, v18, v2

    .line 411
    .line 412
    move/from16 v18, v2

    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-nez v18, :cond_21

    .line 419
    .line 420
    move/from16 v18, v3

    .line 421
    .line 422
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-ne v2, v3, :cond_20

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_20
    move-object/from16 v5, v16

    .line 430
    .line 431
    move/from16 v10, v17

    .line 432
    .line 433
    move/from16 v9, v18

    .line 434
    .line 435
    goto :goto_17

    .line 436
    :cond_21
    move/from16 v18, v3

    .line 437
    .line 438
    :goto_16
    new-instance v2, Landroidx/compose/material3/n4;

    .line 439
    .line 440
    move-object/from16 v5, p8

    .line 441
    .line 442
    move-object v3, v10

    .line 443
    move-object/from16 v8, v16

    .line 444
    .line 445
    move/from16 v10, v17

    .line 446
    .line 447
    move/from16 v9, v18

    .line 448
    .line 449
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/n4;-><init>(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v8

    .line 453
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-static {v13, v2, v15, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 464
    .line 465
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/lang/CharSequence;

    .line 470
    .line 471
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_22

    .line 476
    .line 477
    sget v3, Landroidx/compose/material3/DateInputKt;->b:F

    .line 478
    .line 479
    :goto_18
    move v13, v3

    .line 480
    goto :goto_19

    .line 481
    :cond_22
    sget-object v22, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 482
    .line 483
    const/16 v27, 0xf

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    invoke-static/range {v22 .. v28}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget v7, Landroidx/compose/material3/DateInputKt;->b:F

    .line 500
    .line 501
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    invoke-interface {v3}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    add-float/2addr v8, v3

    .line 510
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    sub-float/2addr v7, v3

    .line 515
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    goto :goto_18

    .line 520
    :goto_19
    invoke-static {v5}, Landroidx/compose/material3/DateInputKt;->l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 521
    .line 522
    .line 523
    move-result-object v23

    .line 524
    const/high16 v3, 0x4000000

    .line 525
    .line 526
    if-ne v1, v3, :cond_23

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    goto :goto_1a

    .line 530
    :cond_23
    const/4 v3, 0x0

    .line 531
    :goto_1a
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    or-int/2addr v3, v7

    .line 536
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    or-int/2addr v3, v7

    .line 541
    and-int/lit16 v7, v10, 0x380

    .line 542
    .line 543
    const/16 v8, 0x100

    .line 544
    .line 545
    if-ne v7, v8, :cond_24

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    goto :goto_1b

    .line 549
    :cond_24
    const/4 v7, 0x0

    .line 550
    :goto_1b
    or-int/2addr v3, v7

    .line 551
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    or-int/2addr v3, v7

    .line 556
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    or-int/2addr v3, v7

    .line 561
    const/high16 v7, 0x800000

    .line 562
    .line 563
    if-ne v9, v7, :cond_25

    .line 564
    .line 565
    const/4 v7, 0x1

    .line 566
    goto :goto_1c

    .line 567
    :cond_25
    const/4 v7, 0x0

    .line 568
    :goto_1c
    or-int/2addr v3, v7

    .line 569
    const/high16 v7, 0x100000

    .line 570
    .line 571
    if-ne v0, v7, :cond_26

    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    goto :goto_1d

    .line 575
    :cond_26
    const/4 v0, 0x0

    .line 576
    :goto_1d
    or-int/2addr v0, v3

    .line 577
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v0, :cond_27

    .line 582
    .line 583
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v3, v0, :cond_28

    .line 588
    .line 589
    :cond_27
    move-object v4, v2

    .line 590
    goto :goto_1e

    .line 591
    :cond_28
    move-object v0, v2

    .line 592
    move-object v2, v3

    .line 593
    move/from16 v45, v10

    .line 594
    .line 595
    move-object/from16 v3, p8

    .line 596
    .line 597
    goto :goto_1f

    .line 598
    :goto_1e
    new-instance v2, Landroidx/compose/material3/o4;

    .line 599
    .line 600
    move/from16 v9, p6

    .line 601
    .line 602
    move-object/from16 v8, p7

    .line 603
    .line 604
    move-object/from16 v3, p8

    .line 605
    .line 606
    move-object v7, v6

    .line 607
    move/from16 v45, v10

    .line 608
    .line 609
    move-object/from16 v6, p3

    .line 610
    .line 611
    move-object v10, v5

    .line 612
    move-object/from16 v5, p2

    .line 613
    .line 614
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/o4;-><init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V

    .line 615
    .line 616
    .line 617
    move-object v0, v4

    .line 618
    move-object v4, v6

    .line 619
    move-object v6, v7

    .line 620
    move-object v5, v10

    .line 621
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    const/16 v21, 0x7

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    move-object/from16 v16, p0

    .line 637
    .line 638
    move/from16 v20, v13

    .line 639
    .line 640
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-nez v8, :cond_29

    .line 653
    .line 654
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    if-ne v9, v8, :cond_2a

    .line 659
    .line 660
    :cond_29
    new-instance v9, Landroidx/compose/material3/p4;

    .line 661
    .line 662
    invoke-direct {v9, v0}, Landroidx/compose/material3/p4;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    const/4 v13, 0x1

    .line 673
    invoke-static {v7, v10, v9, v13, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    if-eqz v12, :cond_2b

    .line 678
    .line 679
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 680
    .line 681
    invoke-static {v9, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    goto :goto_20

    .line 686
    :cond_2b
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 687
    .line 688
    :goto_20
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    new-instance v7, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;

    .line 693
    .line 694
    invoke-direct {v7, v0}, Landroidx/compose/material3/DateInputKt$DateInputTextField$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 695
    .line 696
    .line 697
    const/16 v9, 0x36

    .line 698
    .line 699
    const v13, -0x1554d7ee

    .line 700
    .line 701
    .line 702
    const/4 v10, 0x1

    .line 703
    invoke-static {v13, v10, v7, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 704
    .line 705
    .line 706
    move-result-object v27

    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Ljava/lang/CharSequence;

    .line 712
    .line 713
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    xor-int/lit8 v28, v0, 0x1

    .line 718
    .line 719
    new-instance v0, Landroidx/compose/material3/DateVisualTransformation;

    .line 720
    .line 721
    invoke-direct {v0, v3}, Landroidx/compose/material3/DateVisualTransformation;-><init>(Landroidx/compose/material3/internal/DateInputFormat;)V

    .line 722
    .line 723
    .line 724
    new-instance v29, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 725
    .line 726
    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 727
    .line 728
    sget-object v7, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 729
    .line 730
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 731
    .line 732
    .line 733
    move-result v32

    .line 734
    sget-object v7, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 735
    .line 736
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 737
    .line 738
    .line 739
    move-result v33

    .line 740
    const/16 v37, 0x71

    .line 741
    .line 742
    const/16 v38, 0x0

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    const/16 v34, 0x0

    .line 747
    .line 748
    const/16 v35, 0x0

    .line 749
    .line 750
    const/16 v36, 0x0

    .line 751
    .line 752
    invoke-direct/range {v29 .. v38}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/material3/DatePickerColors;->getDateTextFieldColors()Landroidx/compose/material3/TextFieldColors;

    .line 756
    .line 757
    .line 758
    move-result-object v37

    .line 759
    shl-int/lit8 v7, v45, 0x6

    .line 760
    .line 761
    const/high16 v9, 0x1f80000

    .line 762
    .line 763
    and-int v39, v7, v9

    .line 764
    .line 765
    const/16 v41, 0x0

    .line 766
    .line 767
    const v42, 0x3d0f38

    .line 768
    .line 769
    .line 770
    const/16 v18, 0x0

    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    move-object/from16 v38, v15

    .line 777
    .line 778
    move-object/from16 v15, v23

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    const/16 v24, 0x0

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    const/16 v26, 0x0

    .line 787
    .line 788
    const/16 v31, 0x0

    .line 789
    .line 790
    const/16 v32, 0x1

    .line 791
    .line 792
    const/16 v33, 0x0

    .line 793
    .line 794
    const/16 v34, 0x0

    .line 795
    .line 796
    const v40, 0xc30180

    .line 797
    .line 798
    .line 799
    move-object/from16 v21, p4

    .line 800
    .line 801
    move-object/from16 v22, p5

    .line 802
    .line 803
    move-object/from16 v16, v2

    .line 804
    .line 805
    move-object/from16 v30, v29

    .line 806
    .line 807
    move-object/from16 v29, v0

    .line 808
    .line 809
    invoke-static/range {v15 .. v42}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v7, v38

    .line 813
    .line 814
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 815
    .line 816
    and-int/lit8 v2, v44, 0x70

    .line 817
    .line 818
    const/16 v9, 0x20

    .line 819
    .line 820
    if-ne v2, v9, :cond_2c

    .line 821
    .line 822
    move v2, v10

    .line 823
    goto :goto_21

    .line 824
    :cond_2c
    const/4 v2, 0x0

    .line 825
    :goto_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    if-nez v2, :cond_2d

    .line 830
    .line 831
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    if-ne v9, v2, :cond_2e

    .line 836
    .line 837
    :cond_2d
    new-instance v9, Landroidx/compose/material3/DateInputKt$DateInputTextField$4$1;

    .line 838
    .line 839
    invoke-direct {v9, v12, v8}, Landroidx/compose/material3/DateInputKt$DateInputTextField$4$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 846
    .line 847
    const/4 v2, 0x6

    .line 848
    invoke-static {v0, v9, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 849
    .line 850
    .line 851
    and-int/lit8 v0, v45, 0x70

    .line 852
    .line 853
    const/16 v9, 0x20

    .line 854
    .line 855
    if-ne v0, v9, :cond_2f

    .line 856
    .line 857
    move v0, v10

    .line 858
    goto :goto_22

    .line 859
    :cond_2f
    const/4 v0, 0x0

    .line 860
    :goto_22
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    or-int/2addr v0, v2

    .line 865
    const/high16 v2, 0x4000000

    .line 866
    .line 867
    if-ne v1, v2, :cond_30

    .line 868
    .line 869
    move v13, v10

    .line 870
    goto :goto_23

    .line 871
    :cond_30
    const/4 v13, 0x0

    .line 872
    :goto_23
    or-int/2addr v0, v13

    .line 873
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    or-int/2addr v0, v1

    .line 878
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    or-int/2addr v0, v1

    .line 883
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-nez v0, :cond_32

    .line 888
    .line 889
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v1, v0, :cond_31

    .line 894
    .line 895
    goto :goto_24

    .line 896
    :cond_31
    move-object v0, v1

    .line 897
    move-object/from16 v1, p1

    .line 898
    .line 899
    goto :goto_25

    .line 900
    :cond_32
    :goto_24
    new-instance v0, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    move-object v2, v4

    .line 906
    move-object/from16 v4, p9

    .line 907
    .line 908
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DateInputKt$DateInputTextField$5$1;-><init>(Ljava/lang/Long;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 915
    .line 916
    shr-int/lit8 v2, v45, 0x3

    .line 917
    .line 918
    and-int/lit8 v2, v2, 0xe

    .line 919
    .line 920
    invoke-static {v1, v0, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_34

    .line 928
    .line 929
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 930
    .line 931
    .line 932
    goto :goto_26

    .line 933
    :cond_33
    move-object/from16 v1, p1

    .line 934
    .line 935
    move-object v7, v15

    .line 936
    invoke-static {v7, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :cond_34
    :goto_26
    invoke-static {v7, v11, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 940
    .line 941
    .line 942
    move-result-object v15

    .line 943
    if-eqz v15, :cond_35

    .line 944
    .line 945
    new-instance v0, Landroidx/compose/material3/q4;

    .line 946
    .line 947
    move-object/from16 v3, p2

    .line 948
    .line 949
    move-object/from16 v4, p3

    .line 950
    .line 951
    move-object/from16 v5, p4

    .line 952
    .line 953
    move-object/from16 v6, p5

    .line 954
    .line 955
    move/from16 v7, p6

    .line 956
    .line 957
    move-object/from16 v8, p7

    .line 958
    .line 959
    move-object/from16 v9, p8

    .line 960
    .line 961
    move-object/from16 v10, p9

    .line 962
    .line 963
    move-object/from16 v11, p10

    .line 964
    .line 965
    move/from16 v13, p13

    .line 966
    .line 967
    move/from16 v14, p14

    .line 968
    .line 969
    move-object v2, v1

    .line 970
    move-object/from16 v1, p0

    .line 971
    .line 972
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/q4;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    :cond_35
    return-void
.end method

.method public static synthetic a()Landroidx/compose/runtime/MutableState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/material3/DateInputKt;->k()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$DateInputTextField_xJ3Ic0Y$lambda$7(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/DateInputKt;->m(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/DateInputKt;->g(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/DateInputKt;->i(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/DateInputKt;->n(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/DateInputKt;->j(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/DateInputKt;->h(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/DateInputKt;->DateInputContent(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getInputTextFieldPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt v0, v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p7, p8}, Landroidx/compose/material3/DateInputKt;->m(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p8}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p7

    .line 51
    invoke-static {p7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p8

    .line 63
    const/4 v0, 0x0

    .line 64
    if-nez p8, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p8

    .line 71
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge p8, v1, :cond_4

    .line 80
    .line 81
    :goto_2
    const-string p0, ""

    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p3, p7, p0, p4}, Landroidx/compose/material3/internal/CalendarModel;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p5, p0, p6, p4}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;ILjava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p1, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/material3/internal/CalendarDate;->getUtcTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method private static final i(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->error(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final j(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/DateInputKt;->DateInputTextField-xJ3Ic0Y(Landroidx/compose/ui/Modifier;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final k()Landroidx/compose/runtime/MutableState;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static final l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final m(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Landroidx/compose/material3/DateInputKt;->l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p5}, Landroidx/compose/material3/DateInputKt;->l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p2}, Landroidx/compose/material3/internal/DateInputFormat;->getPatternWithoutDelimiters()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p5, p2, p3}, Landroidx/compose/material3/internal/CalendarModel;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarDate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, p4, p3}, Landroidx/compose/material3/DateInputValidator;->validate-XivgLIo(Landroidx/compose/material3/internal/CalendarDate;ILjava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, ""

    .line 37
    .line 38
    :goto_1
    const/4 p1, 0x2

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p0, p2, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
