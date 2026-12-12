.class public final Lo/o/c;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation


# static fields
.field private static m:I = 0x0

.field private static n:I = 0x1


# instance fields
.field private final j:Lo/o/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lo/o/a$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lo/o/d;Lo/o/a$d;)V
    .locals 1
    .param p1    # Lo/o/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/o/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/o/c;->j:Lo/o/d;

    .line 5
    .line 6
    iput-object p2, p0, Lo/o/c;->k:Lo/o/a$d;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x2f3

    mul-int/lit16 v1, p2, -0x2f1

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v3, v2

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    or-int v4, p2, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2f2

    add-int/2addr v0, v3

    or-int/2addr v2, p3

    not-int v2, v2

    not-int p3, p3

    or-int/2addr p1, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, -0x2f2

    add-int/2addr v0, p1

    or-int p1, v1, p3

    mul-int/lit16 p1, p1, 0x2f2

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/o/c;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/o/c;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lo/o/c;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/o/c;->d(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/o/c;

    .line 5
    .line 6
    sget v0, Lo/o/c;->m:I

    .line 7
    .line 8
    xor-int/lit8 v1, v0, 0x3b

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x3b

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v0, v2

    .line 14
    add-int/2addr v1, v0

    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/o/c;->n:I

    .line 18
    .line 19
    iget-object v0, p0, Lo/o/c;->l:Landroid/view/View;

    .line 20
    .line 21
    sget v1, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_keypad:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo/o/a;

    .line 28
    .line 29
    iget-object p0, p0, Lo/o/c;->j:Lo/o/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lo/o/d;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget p0, Lo/o/c;->n:I

    .line 40
    .line 41
    add-int/lit8 p0, p0, 0x7d

    .line 42
    .line 43
    rem-int/lit16 v2, p0, 0x80

    .line 44
    .line 45
    sput v2, Lo/o/c;->m:I

    .line 46
    .line 47
    rem-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lo/el/b;->scramble()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Lo/o/a;->resetPasscode()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lo/el/b;->scramble()V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lo/o/c;->m:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x4f

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    sput p1, Lo/o/c;->n:I

    .line 11
    .line 12
    iget-object p1, p0, Lo/o/c;->j:Lo/o/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lo/o/d;->q()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, -0x2707b49c

    .line 22
    .line 23
    .line 24
    not-int v1, p1

    .line 25
    or-int/2addr v0, v1

    .line 26
    not-int v0, v0

    .line 27
    const v1, 0x56748c7b

    .line 28
    .line 29
    .line 30
    xor-int v2, v1, p1

    .line 31
    .line 32
    and-int/2addr v1, p1

    .line 33
    or-int/2addr v1, v2

    .line 34
    not-int v1, v1

    .line 35
    xor-int v2, v0, v1

    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    or-int/2addr v0, v2

    .line 39
    mul-int/lit16 v0, v0, 0x76c

    .line 40
    .line 41
    const v1, -0x3183baeb

    .line 42
    .line 43
    .line 44
    or-int v2, v1, v0

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    xor-int/2addr v0, v1

    .line 49
    sub-int/2addr v2, v0

    .line 50
    not-int v0, p1

    .line 51
    const v1, -0x56748c7c

    .line 52
    .line 53
    .line 54
    or-int v3, v0, v1

    .line 55
    .line 56
    not-int v3, v3

    .line 57
    const v4, 0x2707b49b

    .line 58
    .line 59
    .line 60
    xor-int v5, v4, p1

    .line 61
    .line 62
    and-int v6, v4, p1

    .line 63
    .line 64
    or-int/2addr v5, v6

    .line 65
    not-int v5, v5

    .line 66
    xor-int v6, v3, v5

    .line 67
    .line 68
    and-int/2addr v3, v5

    .line 69
    or-int/2addr v3, v6

    .line 70
    mul-int/lit16 v3, v3, -0x3b6

    .line 71
    .line 72
    neg-int v3, v3

    .line 73
    neg-int v3, v3

    .line 74
    or-int v5, v2, v3

    .line 75
    .line 76
    shl-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    xor-int/2addr v2, v3

    .line 79
    sub-int/2addr v5, v2

    .line 80
    or-int/2addr v0, v4

    .line 81
    not-int v0, v0

    .line 82
    xor-int v2, v1, p1

    .line 83
    .line 84
    and-int/2addr p1, v1

    .line 85
    or-int/2addr p1, v2

    .line 86
    not-int p1, p1

    .line 87
    xor-int v1, v0, p1

    .line 88
    .line 89
    and-int/2addr p1, v0

    .line 90
    or-int/2addr p1, v1

    .line 91
    mul-int/lit16 p1, p1, 0x3b6

    .line 92
    .line 93
    neg-int p1, p1

    .line 94
    neg-int p1, p1

    .line 95
    not-int p1, p1

    .line 96
    sub-int/2addr v5, p1

    .line 97
    add-int/lit8 v5, v5, -0x1

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const v0, -0x3483661

    .line 104
    .line 105
    .line 106
    xor-int v1, v0, p1

    .line 107
    .line 108
    and-int/2addr v0, p1

    .line 109
    or-int/2addr v0, v1

    .line 110
    not-int v0, v0

    .line 111
    mul-int/lit16 v0, v0, -0x12d

    .line 112
    .line 113
    const v1, -0x20c6ed20

    .line 114
    .line 115
    .line 116
    xor-int v2, v1, v0

    .line 117
    .line 118
    and-int/2addr v0, v1

    .line 119
    shl-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    add-int/2addr v2, v0

    .line 122
    const v0, 0x376a3661

    .line 123
    .line 124
    .line 125
    or-int v1, v0, p1

    .line 126
    .line 127
    not-int v1, v1

    .line 128
    not-int v3, p1

    .line 129
    const v4, -0xb4d3e7d    # -1.1330002E32f

    .line 130
    .line 131
    .line 132
    xor-int v6, v3, v4

    .line 133
    .line 134
    and-int/2addr v3, v4

    .line 135
    or-int/2addr v3, v6

    .line 136
    not-int v3, v3

    .line 137
    xor-int v4, v1, v3

    .line 138
    .line 139
    and-int/2addr v1, v3

    .line 140
    or-int/2addr v1, v4

    .line 141
    mul-int/lit16 v1, v1, -0x12d

    .line 142
    .line 143
    neg-int v1, v1

    .line 144
    neg-int v1, v1

    .line 145
    not-int v1, v1

    .line 146
    sub-int/2addr v2, v1

    .line 147
    add-int/lit8 v2, v2, -0x1

    .line 148
    .line 149
    const v1, 0xb4d3e7c

    .line 150
    .line 151
    .line 152
    xor-int v3, v1, p1

    .line 153
    .line 154
    and-int/2addr p1, v1

    .line 155
    or-int/2addr p1, v3

    .line 156
    not-int p1, p1

    .line 157
    or-int/2addr p1, v0

    .line 158
    mul-int/lit16 p1, p1, 0x12d

    .line 159
    .line 160
    neg-int p1, p1

    .line 161
    neg-int p1, p1

    .line 162
    xor-int v0, v2, p1

    .line 163
    .line 164
    and-int/2addr p1, v2

    .line 165
    shl-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    add-int/2addr v0, p1

    .line 168
    if-gt v5, v0, :cond_1

    .line 169
    .line 170
    const/16 p1, 0x59

    .line 171
    .line 172
    div-int/lit8 p1, p1, 0x0

    .line 173
    .line 174
    :cond_1
    return-void
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/o/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object v5, p0, v4

    .line 13
    .line 14
    check-cast v5, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget-object v6, p0, v6

    .line 18
    .line 19
    check-cast v6, Landroid/os/Bundle;

    .line 20
    .line 21
    sget v6, Lo/o/c;->m:I

    .line 22
    .line 23
    add-int/lit8 v6, v6, 0xb

    .line 24
    .line 25
    rem-int/lit16 v6, v6, 0x80

    .line 26
    .line 27
    sput v6, Lo/o/c;->n:I

    .line 28
    .line 29
    sget v6, Lfr/antelop/sdk/R$layout;->antelop_pin_prompt_fragment:I

    .line 30
    .line 31
    invoke-virtual {v3, v6, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v1, Lo/o/c;->l:Landroid/view/View;

    .line 36
    .line 37
    sget v5, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_root:I

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v5, Lfr/antelop/sdk/R$color;->antelopPinPromptColorBackground:I

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lo/o/c;->j:Lo/o/d;

    .line 49
    .line 50
    invoke-virtual {v3}, Lo/m/d;->c()Lo/m/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v5, v1, Lo/o/c;->l:Landroid/view/View;

    .line 55
    .line 56
    sget v6, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_keypad:I

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lo/o/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget v7, Lfr/antelop/sdk/R$bool;->antelopPinPromptEnableOverlayProtection:I

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eq v6, v2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget v6, Lo/o/c;->m:I

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x47

    .line 84
    .line 85
    rem-int/lit16 v7, v6, 0x80

    .line 86
    .line 87
    sput v7, Lo/o/c;->n:I

    .line 88
    .line 89
    rem-int/2addr v6, v4

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget v7, Lfr/antelop/sdk/R$string;->antelopPinPromptOverlayWarningMessage:I

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Lo/el/b;->enableOverlayProtection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget v7, Lfr/antelop/sdk/R$bool;->antelopPinPromptShowAlpha:I

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    sget v6, Lo/o/c;->m:I

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x61

    .line 124
    .line 125
    rem-int/lit16 v7, v6, 0x80

    .line 126
    .line 127
    sput v7, Lo/o/c;->n:I

    .line 128
    .line 129
    rem-int/2addr v6, v4

    .line 130
    if-nez v6, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3}, Lo/m/d;->e()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    div-int/2addr v4, v0

    .line 139
    :goto_2
    move/from16 v17, v3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    invoke-virtual {v3}, Lo/m/d;->e()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move/from16 v17, v0

    .line 148
    .line 149
    :goto_3
    iget-object v3, v1, Lo/o/c;->k:Lo/o/a$d;

    .line 150
    .line 151
    new-instance v8, Lo/o/a$e;

    .line 152
    .line 153
    iget-object v4, v1, Lo/o/c;->j:Lo/o/d;

    .line 154
    .line 155
    invoke-virtual {v4}, Lo/o/d;->n()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v4, v1, Lo/o/c;->j:Lo/o/d;

    .line 160
    .line 161
    invoke-virtual {v4}, Lo/o/d;->f()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget v6, Lfr/antelop/sdk/R$color;->antelopPinPromptColorPrimary:I

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget v6, Lfr/antelop/sdk/R$color;->antelopPinPromptColorSecondary:I

    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    sget v13, Lfr/antelop/sdk/R$style;->antelopPinPromptKeyboardDigitStyle:I

    .line 194
    .line 195
    sget v14, Lfr/antelop/sdk/R$style;->antelopPinPromptKeyboardAlphaStyle:I

    .line 196
    .line 197
    sget v15, Lfr/antelop/sdk/R$style;->antelopPinPromptKeyboardBackgroundStyle:I

    .line 198
    .line 199
    sget v16, Lfr/antelop/sdk/R$drawable;->antelopPinPromptDeleteButtonIcon:I

    .line 200
    .line 201
    invoke-direct/range {v8 .. v18}, Lo/o/a$e;-><init>(IIIIIIIIIZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3, v8}, Lo/o/a;->initializeView(Lo/o/a$d;Lo/o/a$e;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Lo/o/c;->j:Lo/o/d;

    .line 208
    .line 209
    invoke-virtual {v3}, Lo/o/d;->i()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    sget v3, Lo/o/c;->n:I

    .line 216
    .line 217
    or-int/lit8 v4, v3, 0x1f

    .line 218
    .line 219
    shl-int/2addr v4, v2

    .line 220
    xor-int/lit8 v3, v3, 0x1f

    .line 221
    .line 222
    sub-int/2addr v4, v3

    .line 223
    rem-int/lit16 v4, v4, 0x80

    .line 224
    .line 225
    sput v4, Lo/o/c;->m:I

    .line 226
    .line 227
    iget-object v3, v1, Lo/o/c;->l:Landroid/view/View;

    .line 228
    .line 229
    sget v4, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_cancel:I

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lo/o/b;

    .line 241
    .line 242
    invoke-direct {v4, v1}, Lo/o/b;-><init>(Lo/o/c;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    sget v3, Lo/o/c;->m:I

    .line 249
    .line 250
    and-int/lit8 v4, v3, 0x51

    .line 251
    .line 252
    or-int/lit8 v3, v3, 0x51

    .line 253
    .line 254
    add-int/2addr v4, v3

    .line 255
    rem-int/lit16 v4, v4, 0x80

    .line 256
    .line 257
    sput v4, Lo/o/c;->n:I

    .line 258
    .line 259
    :cond_4
    iget-object v3, v1, Lo/o/c;->l:Landroid/view/View;

    .line 260
    .line 261
    sget v4, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_title:I

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v4, v1, Lo/o/c;->j:Lo/o/d;

    .line 270
    .line 271
    invoke-virtual {v4}, Lo/o/d;->j()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v1, Lo/o/c;->l:Landroid/view/View;

    .line 279
    .line 280
    sget v4, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_subtitle:I

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v4, v1, Lo/o/c;->j:Lo/o/d;

    .line 289
    .line 290
    invoke-virtual {v4}, Lo/o/d;->g()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    new-array v2, v2, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v1, v2, v0

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const v3, -0x37dd04b6

    .line 306
    .line 307
    .line 308
    const v4, 0x37dd04b6

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3, v4, v0}, Lo/o/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lo/o/c;->l:Landroid/view/View;

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget v1, Lfr/antelop/sdk/R$string;->antelopPinPromptOverlayWarningMessage:I

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v5, v0}, Lo/el/b;->enableOverlayProtection(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x37dd04b6

    .line 12
    .line 13
    .line 14
    const v3, 0x37dd04b6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/o/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/o/c;->m:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/o/c;->n:I

    .line 4
    iget-object v0, p0, Lo/o/c;->l:Landroid/view/View;

    sget v1, Lfr/antelop/sdk/R$id;->antelop_pin_prompt_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 5
    sget p1, Lo/o/c;->m:I

    or-int/lit8 v2, p1, 0x17

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 p1, p1, 0x17

    sub-int/2addr v2, p1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/o/c;->n:I

    const/4 p1, 0x4

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget p1, Lo/o/c;->n:I

    xor-int/lit8 v0, p1, 0x6b

    and-int/lit8 p1, p1, 0x6b

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/o/c;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    sget p1, Lo/o/c;->n:I

    or-int/lit8 v0, p1, 0x25

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, p1, 0x25

    sub-int/2addr v0, p1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/o/c;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    aput-object p3, v0, p1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, -0x61658d47

    .line 21
    .line 22
    .line 23
    const p3, 0x61658d48

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p1}, Lo/o/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    return-object p1
.end method
