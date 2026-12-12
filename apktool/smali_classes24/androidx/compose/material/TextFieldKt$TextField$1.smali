.class final Landroidx/compose/material/TextFieldKt$TextField$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldKt;->TextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "innerTextField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt$TextField$1\n+ 2 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1114:1\n170#2,8:1115\n1#3:1123\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt$TextField$1\n*L\n234#1:1115,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/foundation/text/input/OutputTransformation;

.field final synthetic b:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field final synthetic d:Z

.field final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic f:Z

.field final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field final synthetic l:Landroidx/compose/material/TextFieldColors;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/TextFieldLineLimits;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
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
            ">;",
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
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->a:Landroidx/compose/foundation/text/input/OutputTransformation;

    iput-object p2, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p3, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-boolean p4, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->d:Z

    iput-object p5, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p6, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->f:Z

    iput-object p7, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->k:Landroidx/compose/ui/graphics/Shape;

    iput-object p12, p0, Landroidx/compose/material/TextFieldKt$TextField$1;->l:Landroidx/compose/material/TextFieldColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/material/TextFieldKt$TextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/TextFieldKt$TextField$1;->b(Landroidx/compose/material/TextFieldKt$TextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/material/TextFieldKt$TextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/material/TextFieldKt$TextField$1;->Decoration(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final Decoration(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v2, -0x5a6b67bf

    .line 6
    .line 7
    .line 8
    const-string v3, "androidx.compose.material.TextFieldKt$TextField$1"

    .line 9
    .line 10
    const-string v5, "Decoration"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v2, v3, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 v7, p3, 0x6

    .line 19
    .line 20
    if-nez v7, :cond_2

    .line 21
    .line 22
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v7, 0x2

    .line 31
    :goto_1
    or-int v7, p3, v7

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v7, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_4

    .line 39
    .line 40
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v7, v8

    .line 52
    :cond_4
    and-int/lit8 v8, v7, 0x13

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    if-eq v8, v9, :cond_5

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v8, 0x0

    .line 61
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_9

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const-string v9, "androidx.compose.material.TextField.<no name provided>.Decoration (TextField.kt:226)"

    .line 77
    .line 78
    invoke-static {v2, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->a:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->startEdit()Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :try_start_0
    invoke-virtual {v2, v8}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEdit(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->finishEditing()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->a:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 109
    .line 110
    if-nez v8, :cond_8

    .line 111
    .line 112
    const-string v9, "buffer"

    .line 113
    .line 114
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v9, v8

    .line 120
    :goto_5
    invoke-interface {v2, v9}, Landroidx/compose/foundation/text/input/OutputTransformation;->transformOutput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->asCharSequence()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_6
    sget-object v8, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 132
    .line 133
    sget-object v9, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 134
    .line 135
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v10, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 142
    .line 143
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    move-object v11, v5

    .line 148
    iget-boolean v5, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->d:Z

    .line 149
    .line 150
    move-object v12, v3

    .line 151
    move-object v3, v2

    .line 152
    move-object v2, v8

    .line 153
    iget-object v8, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 154
    .line 155
    move v13, v7

    .line 156
    move-object v7, v9

    .line 157
    iget-boolean v9, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->f:Z

    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    move v6, v10

    .line 162
    iget-object v10, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->g:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    move-object v14, v11

    .line 165
    iget-object v11, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->h:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    move-object v15, v12

    .line 168
    iget-object v12, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->i:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    move/from16 v16, v13

    .line 171
    .line 172
    iget-object v13, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->j:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    move-object/from16 v18, v14

    .line 175
    .line 176
    iget-object v14, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->k:Landroidx/compose/ui/graphics/Shape;

    .line 177
    .line 178
    move-object/from16 v19, v15

    .line 179
    .line 180
    iget-object v15, v1, Landroidx/compose/material/TextFieldKt$TextField$1;->l:Landroidx/compose/material/TextFieldColors;

    .line 181
    .line 182
    shl-int/lit8 v16, v16, 0x3

    .line 183
    .line 184
    move-object/from16 p2, v2

    .line 185
    .line 186
    and-int/lit8 v2, v16, 0x70

    .line 187
    .line 188
    or-int/lit16 v2, v2, 0x6000

    .line 189
    .line 190
    move-object/from16 v16, v19

    .line 191
    .line 192
    const/16 v19, 0x6000

    .line 193
    .line 194
    const/16 v20, 0x2000

    .line 195
    .line 196
    move-object/from16 v21, v16

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 v1, v18

    .line 201
    .line 202
    move-object/from16 v0, v21

    .line 203
    .line 204
    move/from16 v18, v2

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    invoke-virtual/range {v2 .. v20}, Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, v17

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->finishEditing()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_9
    move-object v0, v3

    .line 229
    move-object v1, v5

    .line 230
    move-object v3, v6

    .line 231
    invoke-static {v3, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_7
    invoke-static {v3, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    new-instance v1, Landroidx/compose/material/ki;

    .line 241
    .line 242
    move-object/from16 v2, p0

    .line 243
    .line 244
    move/from16 v3, p3

    .line 245
    .line 246
    invoke-direct {v1, v2, v4, v3}, Landroidx/compose/material/ki;-><init>(Landroidx/compose/material/TextFieldKt$TextField$1;Lkotlin/jvm/functions/Function2;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    move-object/from16 v2, p0

    .line 254
    .line 255
    return-void
.end method
