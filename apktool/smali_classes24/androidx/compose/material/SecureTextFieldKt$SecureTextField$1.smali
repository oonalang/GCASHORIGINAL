.class final Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SecureTextFieldKt;->SecureTextField-0vce7ms(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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


# instance fields
.field final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic b:Z

.field final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic d:Z

.field final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field final synthetic f:Lkotlin/jvm/functions/Function2;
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

.field final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field final synthetic j:Landroidx/compose/material/TextFieldColors;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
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
    iput-object p1, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-boolean p2, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->b:Z

    iput-object p3, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p4, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->d:Z

    iput-object p5, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p10, p0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->j:Landroidx/compose/material/TextFieldColors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->b(Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->Decoration(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const v1, -0x5d3f5e7b

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material.SecureTextFieldKt$SecureTextField$1"

    .line 9
    .line 10
    const-string v4, "Decoration"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v1, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, p3, 0x6

    .line 19
    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v6, 0x2

    .line 31
    :goto_1
    or-int v6, p3, v6

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v6, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v6, v7

    .line 52
    :cond_4
    and-int/lit8 v7, v6, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    if-eq v7, v8, :cond_5

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v7, 0x0

    .line 61
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    const/4 v7, -0x1

    .line 76
    const-string v8, "androidx.compose.material.SecureTextField.<no name provided>.Decoration (SecureTextField.kt:148)"

    .line 77
    .line 78
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    sget-object v1, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    .line 82
    .line 83
    iget-object v7, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v4

    .line 100
    iget-boolean v4, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->b:Z

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    move-object v2, v7

    .line 104
    iget-object v7, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 105
    .line 106
    move v11, v6

    .line 107
    move-object v6, v8

    .line 108
    iget-boolean v8, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->d:Z

    .line 109
    .line 110
    move-object v12, v9

    .line 111
    iget-object v9, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->e:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object v13, v10

    .line 114
    iget-object v10, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->f:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    move v14, v11

    .line 117
    iget-object v11, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->g:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    move-object v15, v12

    .line 120
    iget-object v12, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->h:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    move-object/from16 v16, v13

    .line 123
    .line 124
    iget-object v13, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->i:Landroidx/compose/ui/graphics/Shape;

    .line 125
    .line 126
    move/from16 v17, v14

    .line 127
    .line 128
    iget-object v14, v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->j:Landroidx/compose/material/TextFieldColors;

    .line 129
    .line 130
    shl-int/lit8 v17, v17, 0x3

    .line 131
    .line 132
    move-object/from16 p2, v1

    .line 133
    .line 134
    and-int/lit8 v1, v17, 0x70

    .line 135
    .line 136
    or-int/lit16 v1, v1, 0x6c00

    .line 137
    .line 138
    const/16 v18, 0x6000

    .line 139
    .line 140
    const/16 v19, 0x2000

    .line 141
    .line 142
    move-object/from16 v17, v16

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    move-object/from16 v20, v15

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v0, v17

    .line 151
    .line 152
    move-object/from16 v21, v20

    .line 153
    .line 154
    move/from16 v17, v1

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v19}, Landroidx/compose/material/TextFieldDefaults;->TextFieldDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object/from16 v12, v21

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move-object v0, v2

    .line 176
    move-object v12, v4

    .line 177
    move-object v1, v5

    .line 178
    invoke-static {v1, v0, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-static {v1, v0, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    new-instance v1, Landroidx/compose/material/sc;

    .line 188
    .line 189
    move-object/from16 v2, p0

    .line 190
    .line 191
    move/from16 v4, p3

    .line 192
    .line 193
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/material/sc;-><init>(Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;Lkotlin/jvm/functions/Function2;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    move-object/from16 v2, p0

    .line 201
    .line 202
    return-void
.end method
