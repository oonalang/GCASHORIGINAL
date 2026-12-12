.class public final Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jm\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007\u00a2\u0006\u0002\u0010\u0013JM\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007\u00a2\u0006\u0002\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;",
        "",
        "<init>",
        "()V",
        "ConfirmationDialog",
        "",
        "sheetState",
        "Landroidx/compose/material3/SheetState;",
        "title",
        "",
        "content",
        "onConfirm",
        "Lkotlin/Function0;",
        "onCancel",
        "onDismissRequest",
        "confirmText",
        "cancelText",
        "isDestructive",
        "",
        "(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V",
        "SuccessDialog",
        "onOkay",
        "iconRes",
        "",
        "(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V",
        "ui-toolkit_release"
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
        "SMAP\nVerticalBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalBottomSheet.kt\ncom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,545:1\n1#2:546\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;-><init>()V

    sput-object v0, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->INSTANCE:Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;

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

.method public static synthetic a(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->c(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->d(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-virtual/range {v1 .. v13}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->ConfirmationDialog(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-virtual/range {v1 .. v10}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;->SuccessDialog(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final ConfirmationDialog(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p1    # Landroidx/compose/material3/SheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/material3/SheetState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v1, p11

    .line 14
    .line 15
    move/from16 v2, p12

    .line 16
    .line 17
    const-string/jumbo v8, "sheetState"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "title"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v8, "content"

    .line 30
    .line 31
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "onConfirm"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "onCancel"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "onDismissRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v8, 0x1e5fed13

    .line 53
    .line 54
    .line 55
    const-string v9, "com.gcash.ui.toolkit.bottomsheet.VerticalBottomSheetBuilder"

    .line 56
    .line 57
    const-string v10, "ConfirmationDialog"

    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    invoke-static {v11, v8, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    and-int/lit8 v12, v1, 0x6

    .line 66
    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    const/4 v12, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v12, 0x2

    .line 78
    :goto_1
    or-int/2addr v12, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v12, v1

    .line 81
    :goto_2
    and-int/lit8 v13, v1, 0x30

    .line 82
    .line 83
    if-nez v13, :cond_4

    .line 84
    .line 85
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    const/16 v13, 0x20

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v13, 0x10

    .line 95
    .line 96
    :goto_3
    or-int/2addr v12, v13

    .line 97
    :cond_4
    and-int/lit16 v13, v1, 0x180

    .line 98
    .line 99
    if-nez v13, :cond_6

    .line 100
    .line 101
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    const/16 v13, 0x100

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/16 v13, 0x80

    .line 111
    .line 112
    :goto_4
    or-int/2addr v12, v13

    .line 113
    :cond_6
    and-int/lit16 v13, v1, 0xc00

    .line 114
    .line 115
    if-nez v13, :cond_8

    .line 116
    .line 117
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    const/16 v13, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v13, 0x400

    .line 127
    .line 128
    :goto_5
    or-int/2addr v12, v13

    .line 129
    :cond_8
    and-int/lit16 v13, v1, 0x6000

    .line 130
    .line 131
    if-nez v13, :cond_a

    .line 132
    .line 133
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_9

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/16 v13, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v12, v13

    .line 145
    :cond_a
    const/high16 v13, 0x30000

    .line 146
    .line 147
    and-int/2addr v13, v1

    .line 148
    if-nez v13, :cond_c

    .line 149
    .line 150
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_b

    .line 155
    .line 156
    const/high16 v13, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/high16 v13, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v12, v13

    .line 162
    :cond_c
    and-int/lit8 v13, v2, 0x40

    .line 163
    .line 164
    const/high16 v14, 0x180000

    .line 165
    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    or-int/2addr v12, v14

    .line 169
    :cond_d
    move-object/from16 v14, p7

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    and-int/2addr v14, v1

    .line 173
    if-nez v14, :cond_d

    .line 174
    .line 175
    move-object/from16 v14, p7

    .line 176
    .line 177
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_f

    .line 182
    .line 183
    const/high16 v15, 0x100000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_f
    const/high16 v15, 0x80000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v12, v15

    .line 189
    :goto_9
    and-int/lit16 v15, v2, 0x80

    .line 190
    .line 191
    const/high16 v16, 0xc00000

    .line 192
    .line 193
    if-eqz v15, :cond_10

    .line 194
    .line 195
    or-int v12, v12, v16

    .line 196
    .line 197
    move-object/from16 v8, p8

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    and-int v16, v1, v16

    .line 201
    .line 202
    move-object/from16 v8, p8

    .line 203
    .line 204
    if-nez v16, :cond_12

    .line 205
    .line 206
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_11

    .line 211
    .line 212
    const/high16 v17, 0x800000

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_11
    const/high16 v17, 0x400000

    .line 216
    .line 217
    :goto_a
    or-int v12, v12, v17

    .line 218
    .line 219
    :cond_12
    :goto_b
    and-int/lit16 v0, v2, 0x100

    .line 220
    .line 221
    const/high16 v17, 0x6000000

    .line 222
    .line 223
    if-eqz v0, :cond_14

    .line 224
    .line 225
    or-int v12, v12, v17

    .line 226
    .line 227
    :cond_13
    move/from16 v17, v0

    .line 228
    .line 229
    move/from16 v0, p9

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    and-int v17, v1, v17

    .line 233
    .line 234
    if-nez v17, :cond_13

    .line 235
    .line 236
    move/from16 v17, v0

    .line 237
    .line 238
    move/from16 v0, p9

    .line 239
    .line 240
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    if-eqz v18, :cond_15

    .line 245
    .line 246
    const/high16 v18, 0x4000000

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_15
    const/high16 v18, 0x2000000

    .line 250
    .line 251
    :goto_c
    or-int v12, v12, v18

    .line 252
    .line 253
    :goto_d
    const v18, 0x2492493

    .line 254
    .line 255
    .line 256
    and-int v0, v12, v18

    .line 257
    .line 258
    const v1, 0x2492492

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    if-eq v0, v1, :cond_16

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_e

    .line 266
    :cond_16
    move v0, v2

    .line 267
    :goto_e
    and-int/lit8 v1, v12, 0x1

    .line 268
    .line 269
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_1d

    .line 274
    .line 275
    if-eqz v13, :cond_17

    .line 276
    .line 277
    const-string v0, "Confirm"

    .line 278
    .line 279
    move-object v14, v0

    .line 280
    :cond_17
    if-eqz v15, :cond_18

    .line 281
    .line 282
    const-string v0, "Cancel"

    .line 283
    .line 284
    move-object v8, v0

    .line 285
    :cond_18
    if-eqz v17, :cond_19

    .line 286
    .line 287
    move/from16 v25, v2

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_19
    move/from16 v25, p9

    .line 291
    .line 292
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1a

    .line 297
    .line 298
    const/4 v0, -0x1

    .line 299
    const-string v1, "com.gcash.ui.toolkit.bottomsheet.VerticalBottomSheetBuilder.ConfirmationDialog (VerticalBottomSheet.kt:395)"

    .line 300
    .line 301
    const v13, 0x1e5fed13

    .line 302
    .line 303
    .line 304
    invoke-static {v13, v12, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_1a
    if-eqz v25, :cond_1b

    .line 308
    .line 309
    sget-object v0, Lcom/gcash/ui/toolkit/ButtonStyle;->TEXT:Lcom/gcash/ui/toolkit/ButtonStyle;

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_1b
    sget-object v0, Lcom/gcash/ui/toolkit/ButtonStyle;->SECONDARY:Lcom/gcash/ui/toolkit/ButtonStyle;

    .line 313
    .line 314
    :goto_10
    new-instance v1, Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v15, 0x3

    .line 318
    invoke-direct {v1, v13, v2, v15, v13}, Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;-><init>(Landroidx/compose/ui/unit/Dp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v2, v12, 0x7e

    .line 322
    .line 323
    shr-int/lit8 v13, v12, 0xc

    .line 324
    .line 325
    and-int/lit16 v13, v13, 0x380

    .line 326
    .line 327
    or-int/2addr v2, v13

    .line 328
    and-int/lit16 v13, v12, 0x1c00

    .line 329
    .line 330
    or-int/2addr v2, v13

    .line 331
    shl-int/lit8 v13, v12, 0x9

    .line 332
    .line 333
    const/high16 v15, 0x70000

    .line 334
    .line 335
    and-int/2addr v13, v15

    .line 336
    or-int/2addr v2, v13

    .line 337
    shl-int/lit8 v13, v12, 0x3

    .line 338
    .line 339
    const/high16 v15, 0xe000000

    .line 340
    .line 341
    and-int/2addr v13, v15

    .line 342
    or-int/2addr v2, v13

    .line 343
    shl-int/lit8 v13, v12, 0xf

    .line 344
    .line 345
    const/high16 v15, 0x70000000

    .line 346
    .line 347
    and-int/2addr v13, v15

    .line 348
    or-int v22, v2, v13

    .line 349
    .line 350
    const/high16 v2, 0x1c00000

    .line 351
    .line 352
    shl-int/lit8 v12, v12, 0x6

    .line 353
    .line 354
    and-int v23, v12, v2

    .line 355
    .line 356
    const v24, 0xf8d0

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    move-object/from16 v21, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    move-object v2, v14

    .line 368
    const-wide/16 v14, 0x0

    .line 369
    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v20, p6

    .line 375
    .line 376
    move-object/from16 v19, v1

    .line 377
    .line 378
    move-object v1, v3

    .line 379
    move-object v3, v5

    .line 380
    move-object/from16 v26, v9

    .line 381
    .line 382
    move-object/from16 v27, v10

    .line 383
    .line 384
    move-object/from16 v5, p3

    .line 385
    .line 386
    move-object/from16 v9, p5

    .line 387
    .line 388
    move-object v10, v0

    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    invoke-static/range {v0 .. v24}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->VerticalBottomSheetDialog-HnK9LS4(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZJJJLandroidx/compose/ui/graphics/Shape;Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v21

    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 403
    .line 404
    .line 405
    :cond_1c
    move-object v9, v8

    .line 406
    move/from16 v10, v25

    .line 407
    .line 408
    move-object/from16 v1, v26

    .line 409
    .line 410
    move-object v8, v2

    .line 411
    move-object/from16 v2, v27

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_1d
    move-object v1, v9

    .line 415
    move-object v2, v10

    .line 416
    move-object v0, v11

    .line 417
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move/from16 v10, p9

    .line 421
    .line 422
    move-object v9, v8

    .line 423
    move-object v8, v14

    .line 424
    :goto_11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    if-eqz v13, :cond_1e

    .line 429
    .line 430
    new-instance v0, Lcom/gcash/ui/toolkit/bottomsheet/b1;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    move-object/from16 v5, p4

    .line 441
    .line 442
    move-object/from16 v6, p5

    .line 443
    .line 444
    move-object/from16 v7, p6

    .line 445
    .line 446
    move/from16 v11, p11

    .line 447
    .line 448
    move/from16 v12, p12

    .line 449
    .line 450
    invoke-direct/range {v0 .. v12}, Lcom/gcash/ui/toolkit/bottomsheet/b1;-><init>(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    :cond_1e
    return-void
.end method

.method public final SuccessDialog(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p1    # Landroidx/compose/material3/SheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/material3/SheetState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v2, p8

    .line 12
    .line 13
    const-string/jumbo v5, "sheetState"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "title"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "content"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "onOkay"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "onDismissRequest"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v5, -0x34e55476    # -1.0136458E7f

    .line 43
    .line 44
    .line 45
    const-string v7, "com.gcash.ui.toolkit.bottomsheet.VerticalBottomSheetBuilder"

    .line 46
    .line 47
    const-string v8, "SuccessDialog"

    .line 48
    .line 49
    move-object/from16 v9, p7

    .line 50
    .line 51
    invoke-static {v9, v5, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    and-int/lit8 v10, v2, 0x6

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v10, 0x2

    .line 68
    :goto_1
    or-int/2addr v10, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v10, v2

    .line 71
    :goto_2
    and-int/lit8 v11, v2, 0x30

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    const/16 v11, 0x20

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v11, 0x10

    .line 85
    .line 86
    :goto_3
    or-int/2addr v10, v11

    .line 87
    :cond_4
    and-int/lit16 v11, v2, 0x180

    .line 88
    .line 89
    if-nez v11, :cond_6

    .line 90
    .line 91
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    const/16 v11, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/16 v11, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v10, v11

    .line 103
    :cond_6
    and-int/lit16 v11, v2, 0xc00

    .line 104
    .line 105
    if-nez v11, :cond_8

    .line 106
    .line 107
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_7

    .line 112
    .line 113
    const/16 v11, 0x800

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/16 v11, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v10, v11

    .line 119
    :cond_8
    and-int/lit16 v11, v2, 0x6000

    .line 120
    .line 121
    if-nez v11, :cond_a

    .line 122
    .line 123
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    const/16 v11, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    const/16 v11, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v10, v11

    .line 135
    :cond_a
    and-int/lit8 v11, p9, 0x20

    .line 136
    .line 137
    const/high16 v12, 0x30000

    .line 138
    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    or-int/2addr v10, v12

    .line 142
    :cond_b
    move-object/from16 v12, p6

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    and-int/2addr v12, v2

    .line 146
    if-nez v12, :cond_b

    .line 147
    .line 148
    move-object/from16 v12, p6

    .line 149
    .line 150
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_d

    .line 155
    .line 156
    const/high16 v13, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    const/high16 v13, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v10, v13

    .line 162
    :goto_8
    const v13, 0x12493

    .line 163
    .line 164
    .line 165
    and-int/2addr v13, v10

    .line 166
    const v14, 0x12492

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    if-eq v13, v14, :cond_e

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_9

    .line 174
    :cond_e
    move v13, v15

    .line 175
    :goto_9
    and-int/lit8 v14, v10, 0x1

    .line 176
    .line 177
    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    if-eqz v11, :cond_f

    .line 185
    .line 186
    move-object/from16 v25, v13

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move-object/from16 v25, v12

    .line 190
    .line 191
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_10

    .line 196
    .line 197
    const/4 v11, -0x1

    .line 198
    const-string v12, "com.gcash.ui.toolkit.bottomsheet.VerticalBottomSheetBuilder.SuccessDialog (VerticalBottomSheet.kt:418)"

    .line 199
    .line 200
    invoke-static {v5, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    if-nez v25, :cond_11

    .line 204
    .line 205
    const v5, 0x74a4fbfc

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 212
    .line 213
    .line 214
    move-object v5, v13

    .line 215
    goto :goto_b

    .line 216
    :cond_11
    const v5, 0x74a4fbfd

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5, v9, v15}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    .line 232
    .line 233
    :goto_b
    new-instance v11, Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;

    .line 234
    .line 235
    const/4 v12, 0x3

    .line 236
    invoke-direct {v11, v13, v15, v12, v13}, Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;-><init>(Landroidx/compose/ui/unit/Dp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v12, v10, 0xe

    .line 240
    .line 241
    or-int/lit16 v12, v12, 0x180

    .line 242
    .line 243
    and-int/lit8 v13, v10, 0x70

    .line 244
    .line 245
    or-int/2addr v12, v13

    .line 246
    and-int/lit16 v13, v10, 0x1c00

    .line 247
    .line 248
    or-int/2addr v12, v13

    .line 249
    sget v13, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 250
    .line 251
    shl-int/lit8 v13, v13, 0xc

    .line 252
    .line 253
    or-int/2addr v12, v13

    .line 254
    shl-int/lit8 v10, v10, 0x9

    .line 255
    .line 256
    const/high16 v13, 0x70000

    .line 257
    .line 258
    and-int/2addr v13, v10

    .line 259
    or-int v22, v12, v13

    .line 260
    .line 261
    const/high16 v12, 0x1c00000

    .line 262
    .line 263
    and-int v23, v10, v12

    .line 264
    .line 265
    const v24, 0xffc0

    .line 266
    .line 267
    .line 268
    const-string v2, "Okay"

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object v10, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v12, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object/from16 v21, v9

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move-object v13, v10

    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v19, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object v15, v12

    .line 284
    move-object v14, v13

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move-object/from16 v17, v15

    .line 290
    .line 291
    const-wide/16 v14, 0x0

    .line 292
    .line 293
    move-object/from16 v18, v16

    .line 294
    .line 295
    move-object/from16 v20, v17

    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v26, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v27, v5

    .line 304
    .line 305
    move-object v5, v4

    .line 306
    move-object/from16 v4, v27

    .line 307
    .line 308
    move-object/from16 v28, v20

    .line 309
    .line 310
    move-object/from16 v27, v26

    .line 311
    .line 312
    move-object/from16 v20, p5

    .line 313
    .line 314
    invoke-static/range {v0 .. v24}, Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetKt;->VerticalBottomSheetDialog-HnK9LS4(Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/ButtonStyle;ZJJJLandroidx/compose/ui/graphics/Shape;Lcom/gcash/ui/toolkit/bottomsheet/BottomSheetConfig;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v21

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 326
    .line 327
    .line 328
    :cond_12
    move-object/from16 v7, v25

    .line 329
    .line 330
    move-object/from16 v10, v27

    .line 331
    .line 332
    move-object/from16 v15, v28

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_13
    move-object v10, v7

    .line 336
    move-object v15, v8

    .line 337
    move-object v0, v9

    .line 338
    invoke-static {v0, v10, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v7, v12

    .line 342
    :goto_c
    invoke-static {v0, v10, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_14

    .line 347
    .line 348
    new-instance v0, Lcom/gcash/ui/toolkit/bottomsheet/c1;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    move-object/from16 v5, p4

    .line 359
    .line 360
    move-object/from16 v6, p5

    .line 361
    .line 362
    move/from16 v8, p8

    .line 363
    .line 364
    move/from16 v9, p9

    .line 365
    .line 366
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/bottomsheet/c1;-><init>(Lcom/gcash/ui/toolkit/bottomsheet/VerticalBottomSheetBuilder;Landroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    return-void
.end method
