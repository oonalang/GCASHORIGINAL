.class public final Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;
.super Lo/o/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;,
        Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;
    }
.end annotation


# instance fields
.field private final theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1}, Lo/o/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    move-result-object p1

    iput-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/o/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    move-result-object p1

    iput-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/o/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    invoke-direct {p0, p1, p2}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    move-result-object p1

    iput-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZIIIIII)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p10    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p1}, Lo/o/a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lfr/antelop/sdk/R$bool;->antelopKeypadViewDefaultShowAlpha:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 3
    new-instance v1, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    move/from16 v2, p8

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v1 .. v11}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;-><init>(Ljava/lang/String;ZZIIIIIILjava/lang/Boolean;)V

    iput-object v1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lfr/antelop/sdk/R$string;->antelopKeypadViewDefaultOverlayWarningMessage:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lfr/antelop/sdk/R$bool;->antelopKeypadViewDefaultEnableOverlayProtection:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lfr/antelop/sdk/R$bool;->antelopKeypadViewDefaultRandomizeKeyboard:I

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget v5, Lfr/antelop/sdk/R$integer;->antelopKeypadViewDefaultPinLength:I

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sget v5, Lfr/antelop/sdk/R$drawable;->antelopKeypadViewDefaultBulletIcon:I

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget v7, Lfr/antelop/sdk/R$color;->antelopKeypadViewDefaultColorPrimary:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget v8, Lfr/antelop/sdk/R$color;->antelopKeypadViewDefaultColorSecondary:I

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sget v8, Lfr/antelop/sdk/R$drawable;->antelopKeypadViewDefaultDeleteButtonIcon:I

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget v10, Lfr/antelop/sdk/R$bool;->antelopKeypadViewDefaultShowAlpha:I

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :goto_1
    move-object v12, v1

    .line 81
    move v13, v2

    .line 82
    move v14, v3

    .line 83
    move v15, v4

    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    move/from16 v18, v7

    .line 89
    .line 90
    move/from16 v19, v8

    .line 91
    .line 92
    move/from16 v20, v10

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView:[I

    .line 100
    .line 101
    invoke-virtual {v11, v0, v12, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewOverlayWarningMessage:I

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v1, v11

    .line 115
    :goto_2
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewEnableOverlayProtection:I

    .line 116
    .line 117
    invoke-virtual {v0, v11, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewRandomizeKeyboard:I

    .line 122
    .line 123
    invoke-virtual {v0, v11, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewPinLength:I

    .line 128
    .line 129
    invoke-virtual {v0, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewBulletDrawable:I

    .line 134
    .line 135
    invoke-virtual {v0, v11, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewColorPrimary:I

    .line 140
    .line 141
    invoke-virtual {v0, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewColorSecondary:I

    .line 146
    .line 147
    invoke-virtual {v0, v11, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewDeleteDrawable:I

    .line 152
    .line 153
    invoke-virtual {v0, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    sget v11, Lfr/antelop/sdk/R$styleable;->AntelopKeypadView_antelopKeypadViewExtraDrawable:I

    .line 158
    .line 159
    invoke-virtual {v0, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_3
    new-instance v11, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    invoke-direct/range {v11 .. v21}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;-><init>(Ljava/lang/String;ZZIIIIIILjava/lang/Boolean;)V

    .line 174
    .line 175
    .line 176
    return-object v11
.end method


# virtual methods
.method public final enableOverlayProtection(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lo/el/b;->enableOverlayProtection(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final initializeView(Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->enableOverlayProtection:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->overlayWarningMessage:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lo/el/b;->enableOverlayProtection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    new-instance v0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;-><init>(Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    .line 18
    .line 19
    invoke-super {p0, v0, p1}, Lo/o/a;->initializeView(Lo/o/a$d;Lo/o/a$e;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->theming:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;

    .line 23
    .line 24
    iget-boolean p1, p1, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$Theming;->randomizeKeyboard:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->randomize()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lo/o/a;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lo/o/a;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final randomize()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lo/el/b;->scramble()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lo/o/a;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final resetPasscode()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lo/o/a;->resetPasscode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
